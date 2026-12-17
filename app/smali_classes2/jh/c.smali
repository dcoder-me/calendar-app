.class public Ljh/c;
.super Ljava/lang/Object;
.source "TimerCheckParam.java"


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljh/c;->a:Z

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    iput v0, p0, Ljh/c;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ljh/c;->c:Z

    .line 13
    .line 14
    const-wide/16 v0, 0x3c

    .line 15
    .line 16
    iput-wide v0, p0, Ljh/c;->d:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljh/c;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Ljh/c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljh/c;->c:Z

    .line 2
    .line 3
    return p0
.end method
