.class public Lmi/c;
.super Ljava/lang/Object;
.source "TrackExceptionCollector.java"


# instance fields
.field public a:J

.field public b:Lni/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lni/a;->b(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lmi/c;->a:J

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;J)Lmi/c;
    .locals 1

    .line 1
    new-instance v0, Lmi/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lmi/c;-><init>(Landroid/content/Context;J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lni/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lmi/c;->b:Lni/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lmi/b;)V
    .locals 3

    .line 1
    new-instance v0, Lni/e;

    .line 2
    .line 3
    iget-wide v1, p0, Lmi/c;->a:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p1}, Lni/e;-><init>(JLmi/b;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lmi/c;->b:Lni/e;

    .line 9
    .line 10
    invoke-static {}, Lni/d;->f()Lni/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lni/d;->g(Lmi/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
