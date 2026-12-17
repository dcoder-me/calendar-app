.class public Lhh/c;
.super Ljava/lang/Object;
.source "TraceConfigBuilder.java"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/heytap/log/dto/TraceConfigDto;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/log/dto/TraceConfigDto;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/log/dto/TraceConfigDto;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lhh/c;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/heytap/log/dto/TraceConfigDto;->setLevel(I)V

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lhh/c;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/heytap/log/dto/TraceConfigDto;->setConsole(I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public b(I)Lhh/c;
    .locals 0

    .line 1
    iput p1, p0, Lhh/c;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(I)Lhh/c;
    .locals 0

    .line 1
    iput p1, p0, Lhh/c;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lhh/c;
    .locals 0

    .line 1
    iput p1, p0, Lhh/c;->c:I

    .line 2
    .line 3
    return-object p0
.end method
