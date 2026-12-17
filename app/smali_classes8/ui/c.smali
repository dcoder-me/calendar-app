.class public Lui/c;
.super Ljava/lang/Object;
.source "AuthenticationDbBean.java"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:[B

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;J[BJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lui/c;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lui/c;->c:Z

    .line 7
    .line 8
    iput p3, p0, Lui/c;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Lui/c;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lui/c;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lui/c;->g:J

    .line 15
    .line 16
    iput-object p8, p0, Lui/c;->h:[B

    .line 17
    .line 18
    iput-wide p9, p0, Lui/c;->i:J

    .line 19
    .line 20
    iput-wide p11, p0, Lui/c;->j:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lui/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lui/c;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lui/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lui/c;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lui/c;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lui/c;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lui/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lui/c;->h:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lui/c;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lui/c;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lui/c;->a:I

    .line 2
    .line 3
    return-void
.end method
