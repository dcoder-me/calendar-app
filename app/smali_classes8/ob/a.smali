.class public Lob/a;
.super Ljava/lang/Object;
.source "ByteQueue.java"


# instance fields
.field public a:Lob/c;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lob/a;->b:I

    .line 6
    .line 7
    new-instance v0, Lob/c;

    .line 8
    .line 9
    invoke-direct {v0}, Lob/c;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lob/a;->a:Lob/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget v0, p0, Lob/a;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v1, Lob/c;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lob/c;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lob/a;->a:Lob/c;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lob/c;

    .line 15
    .line 16
    invoke-direct {v0}, Lob/c;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lob/a;->a:Lob/c;

    .line 20
    .line 21
    return-void
.end method

.method public b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lob/a;->a:Lob/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lob/c;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c()B
    .locals 0

    .line 1
    iget-object p0, p0, Lob/a;->a:Lob/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lob/c;->c()B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lob/a;->a:Lob/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lob/c;->a(B)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
