.class public Lfh/b;
.super Ljava/lang/Object;
.source "LoggingEvent.java"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:B

.field public e:Ljava/lang/String;

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;BLjava/lang/String;Ljava/util/HashMap;Leh/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "B",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Leh/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p6, 0x0

    .line 5
    iput-object p6, p0, Lfh/b;->g:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p2, p0, Lfh/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lfh/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-byte p3, p0, Lfh/b;->d:B

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lfh/b;->a:J

    .line 18
    .line 19
    iput-object p4, p0, Lfh/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lfh/b;->f:Ljava/util/HashMap;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lfh/b;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lfh/b;->d:B

    .line 2
    .line 3
    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
