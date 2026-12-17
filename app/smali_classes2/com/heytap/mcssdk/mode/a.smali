.class public Lcom/heytap/mcssdk/mode/a;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/heytap/mcssdk/mode/a;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcom/heytap/mcssdk/mode/a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/mcssdk/mode/a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/mcssdk/mode/a;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/mcssdk/mode/a;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/mcssdk/mode/a;->b:I

    .line 2
    .line 3
    return p0
.end method
