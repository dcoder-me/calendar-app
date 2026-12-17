.class public final Lng/h;
.super Ljava/lang/Object;
.source "RequestAttachInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\r\u0010\u0010\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u001d\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\u0010\u0010\u001a\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010 R\u0017\u0010%\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010*\u001a\u00020&8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\'\u001a\u0004\u0008(\u0010)R\u0017\u00100\u001a\u00020+8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u00106\u001a\u0002018\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\"\u0010<\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010\u001b\"\u0004\u0008:\u0010;R\"\u0010C\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\"\u0010E\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010>\u001a\u0004\u00082\u0010@\"\u0004\u0008D\u0010BR\"\u0010H\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u00108\u001a\u0004\u0008,\u0010\u001b\"\u0004\u0008G\u0010;R\"\u0010K\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u00108\u001a\u0004\u0008F\u0010\u001b\"\u0004\u0008J\u0010;R\"\u0010N\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u00108\u001a\u0004\u0008L\u0010\u001b\"\u0004\u0008M\u0010;R\"\u0010U\u001a\u00020O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\"\u0010V\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010>\u001a\u0004\u0008V\u0010@\"\u0004\u0008W\u0010BR\"\u0010^\u001a\u00020X8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R\"\u0010e\u001a\u00020_8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR\"\u0010k\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010g\u001a\u0004\u0008I\u0010h\"\u0004\u0008i\u0010jR\"\u0010m\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010g\u001a\u0004\u00087\u0010h\"\u0004\u0008l\u0010jR\"\u0010o\u001a\u00020f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010g\u001a\u0004\u0008=\u0010h\"\u0004\u0008n\u0010j\u00a8\u0006p"
    }
    d2 = {
        "Lng/h;",
        "",
        "",
        "targetIp",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "timeout",
        "Ljava/util/concurrent/TimeUnit;",
        "unit",
        "",
        "a",
        "(JLjava/util/concurrent/TimeUnit;)I",
        "ip",
        "Lkotlin/w;",
        "x",
        "A",
        "()Ljava/lang/String;",
        "b",
        "(JLjava/util/concurrent/TimeUnit;)V",
        "r",
        "B",
        "oldAttachInfo",
        "c",
        "(Lng/h;)V",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "Lng/c;",
        "Lng/c;",
        "k",
        "()Lng/c;",
        "retry_389",
        "Lng/d;",
        "Lng/d;",
        "l",
        "()Lng/d;",
        "retry_399",
        "Lng/e;",
        "d",
        "Lng/e;",
        "m",
        "()Lng/e;",
        "retry_common",
        "Lng/g;",
        "e",
        "Lng/g;",
        "n",
        "()Lng/g;",
        "retry_quic",
        "f",
        "I",
        "h",
        "v",
        "(I)V",
        "lastCode",
        "g",
        "Z",
        "q",
        "()Z",
        "y",
        "(Z)V",
        "isTraceKeep",
        "s",
        "enableCustomizeHeader",
        "i",
        "setConnectTimeoutMillKeep",
        "connectTimeoutMillKeep",
        "j",
        "setReadTimeoutMillKeep",
        "readTimeoutMillKeep",
        "p",
        "setWriteTimeoutMillKeep",
        "writeTimeoutMillKeep",
        "Lcom/heytap/trace/TraceLevel;",
        "Lcom/heytap/trace/TraceLevel;",
        "o",
        "()Lcom/heytap/trace/TraceLevel;",
        "z",
        "(Lcom/heytap/trace/TraceLevel;)V",
        "traceLevel",
        "isZeroRtt",
        "setZeroRtt",
        "Lcom/heytap/common/bean/ReUseMode;",
        "Lcom/heytap/common/bean/ReUseMode;",
        "getReUseMode",
        "()Lcom/heytap/common/bean/ReUseMode;",
        "setReUseMode",
        "(Lcom/heytap/common/bean/ReUseMode;)V",
        "reUseMode",
        "Lcom/heytap/common/bean/ConnectMode;",
        "Lcom/heytap/common/bean/ConnectMode;",
        "getConnectMode",
        "()Lcom/heytap/common/bean/ConnectMode;",
        "setConnectMode",
        "(Lcom/heytap/common/bean/ConnectMode;)V",
        "connectMode",
        "Lcom/heytap/common/bean/BoolConfig;",
        "Lcom/heytap/common/bean/BoolConfig;",
        "()Lcom/heytap/common/bean/BoolConfig;",
        "w",
        "(Lcom/heytap/common/bean/BoolConfig;)V",
        "retryOnConnectionFailureKeep",
        "t",
        "followRedirectsKeep",
        "u",
        "followSslRedirectsKeep",
        "com.heytap.nearx.common"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lng/c;

.field public final c:Lng/d;

.field public final d:Lng/e;

.field public final e:Lng/g;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Lcom/heytap/trace/TraceLevel;

.field public m:Z

.field public n:Lcom/heytap/common/bean/ReUseMode;

.field public o:Lcom/heytap/common/bean/ConnectMode;

.field public p:Lcom/heytap/common/bean/BoolConfig;

.field public q:Lcom/heytap/common/bean/BoolConfig;

.field public r:Lcom/heytap/common/bean/BoolConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lng/h;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, "targetIp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng/h;->a:Ljava/lang/String;

    .line 3
    new-instance p1, Lng/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lng/c;-><init>(I)V

    iput-object p1, p0, Lng/h;->b:Lng/c;

    .line 4
    new-instance p1, Lng/d;

    invoke-direct {p1, v0}, Lng/d;-><init>(I)V

    iput-object p1, p0, Lng/h;->c:Lng/d;

    .line 5
    new-instance p1, Lng/e;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v0, v1, v2}, Lng/e;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lng/h;->d:Lng/e;

    .line 6
    new-instance p1, Lng/g;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v2}, Lng/g;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lng/h;->e:Lng/g;

    .line 7
    iput-boolean v1, p0, Lng/h;->g:Z

    .line 8
    iput-boolean v1, p0, Lng/h;->h:Z

    .line 9
    sget-object p1, Lcom/heytap/trace/TraceLevel;->DEFAULT:Lcom/heytap/trace/TraceLevel;

    iput-object p1, p0, Lng/h;->l:Lcom/heytap/trace/TraceLevel;

    .line 10
    iput-boolean v1, p0, Lng/h;->m:Z

    .line 11
    sget-object p1, Lcom/heytap/common/bean/ReUseMode;->ALL:Lcom/heytap/common/bean/ReUseMode;

    iput-object p1, p0, Lng/h;->n:Lcom/heytap/common/bean/ReUseMode;

    .line 12
    sget-object p1, Lcom/heytap/common/bean/ConnectMode;->TCP:Lcom/heytap/common/bean/ConnectMode;

    iput-object p1, p0, Lng/h;->o:Lcom/heytap/common/bean/ConnectMode;

    .line 13
    sget-object p1, Lcom/heytap/common/bean/BoolConfig;->NONE:Lcom/heytap/common/bean/BoolConfig;

    iput-object p1, p0, Lng/h;->p:Lcom/heytap/common/bean/BoolConfig;

    .line 14
    iput-object p1, p0, Lng/h;->q:Lcom/heytap/common/bean/BoolConfig;

    .line 15
    iput-object p1, p0, Lng/h;->r:Lcom/heytap/common/bean/BoolConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 16
    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lng/h;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "unit"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lng/h;->a(JLjava/util/concurrent/TimeUnit;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lng/h;->k:I

    .line 12
    .line 13
    return-void
.end method

.method public final a(JLjava/util/concurrent/TimeUnit;)I
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-ltz p0, :cond_4

    .line 6
    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    const-wide/32 v2, 0x7fffffff

    .line 14
    .line 15
    .line 16
    cmp-long p3, p1, v2

    .line 17
    .line 18
    if-gtz p3, :cond_2

    .line 19
    .line 20
    cmp-long p3, p1, v0

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    if-gtz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "Timeout too small."

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    long-to-int p0, p1

    .line 36
    return p0

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string p1, "Timeout too large."

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string/jumbo p1, "unit == null"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string p1, "timeout < 0"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "unit"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lng/h;->a(JLjava/util/concurrent/TimeUnit;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lng/h;->i:I

    .line 12
    .line 13
    return-void
.end method

.method public final c(Lng/h;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lng/h;->c:Lng/d;

    .line 4
    .line 5
    iget-object v1, p1, Lng/h;->c:Lng/d;

    .line 6
    .line 7
    invoke-virtual {v1}, Lng/d;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lng/d;->b(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lng/h;->b:Lng/c;

    .line 15
    .line 16
    iget-object v1, p1, Lng/h;->b:Lng/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Lng/c;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lng/c;->b(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lng/h;->d:Lng/e;

    .line 26
    .line 27
    iget-object v1, p1, Lng/h;->d:Lng/e;

    .line 28
    .line 29
    invoke-virtual {v1}, Lng/e;->a()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lng/e;->d(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lng/h;->d:Lng/e;

    .line 37
    .line 38
    iget-object p1, p1, Lng/h;->d:Lng/e;

    .line 39
    .line 40
    invoke-virtual {p1}, Lng/e;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Lng/e;->c(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lng/h;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lng/h;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lng/h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lng/h;

    .line 12
    .line 13
    iget-object p0, p0, Lng/h;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lng/h;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final f()Lcom/heytap/common/bean/BoolConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/h;->q:Lcom/heytap/common/bean/BoolConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lcom/heytap/common/bean/BoolConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/h;->r:Lcom/heytap/common/bean/BoolConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lng/h;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lng/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lng/h;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()Lcom/heytap/common/bean/BoolConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/h;->p:Lcom/heytap/common/bean/BoolConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lng/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/h;->b:Lng/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lng/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/h;->c:Lng/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lng/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/h;->d:Lng/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lng/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/h;->e:Lng/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lcom/heytap/trace/TraceLevel;
    .locals 0

    .line 1
    iget-object p0, p0, Lng/h;->l:Lcom/heytap/trace/TraceLevel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lng/h;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lng/h;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final r(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "unit"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lng/h;->a(JLjava/util/concurrent/TimeUnit;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lng/h;->j:I

    .line 12
    .line 13
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lng/h;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(Lcom/heytap/common/bean/BoolConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lng/h;->q:Lcom/heytap/common/bean/BoolConfig;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "RequestAttachInfo(targetIp="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lng/h;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x29

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final u(Lcom/heytap/common/bean/BoolConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lng/h;->r:Lcom/heytap/common/bean/BoolConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lng/h;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final w(Lcom/heytap/common/bean/BoolConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lng/h;->p:Lcom/heytap/common/bean/BoolConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "ip"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lng/h;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lng/h;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final z(Lcom/heytap/trace/TraceLevel;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lng/h;->l:Lcom/heytap/trace/TraceLevel;

    .line 7
    .line 8
    return-void
.end method
