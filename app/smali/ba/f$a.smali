.class public Lba/f$a;
.super Ljava/lang/Object;
.source "LogConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lba/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lba/f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lba/f;-><init>(Lba/g;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lba/f$a;->a:Lba/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lba/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lba/f$a;->a:Lba/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Z)Lba/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/f$a;->a:Lba/f;

    .line 2
    .line 3
    iput-boolean p1, v0, Lba/f;->f:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public c(I)Lba/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/f$a;->a:Lba/f;

    .line 2
    .line 3
    iput p1, v0, Lba/f;->a:I

    .line 4
    .line 5
    return-object p0
.end method

.method public d(Z)Lba/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/f$a;->a:Lba/f;

    .line 2
    .line 3
    iput-boolean p1, v0, Lba/f;->g:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lba/f$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lba/f$a;->a:Lba/f;

    .line 2
    .line 3
    iput-object p1, v0, Lba/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
