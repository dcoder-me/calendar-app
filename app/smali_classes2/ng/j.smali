.class public final Lng/j;
.super Ljava/lang/Object;
.source "TimeStat.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0006\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\r\u0010\u0008\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\r\u0010\t\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\t\u0010\u0005J\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\r\u0010\u0005J\r\u0010\u000e\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\r\u0010\u0010\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\r\u0010\u0011\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\r\u0010\u0012\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\r\u0010\u0013\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\r\u0010\u0014\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\r\u0010\u0015\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\r\u0010\u0016\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\r\u0010\u0017\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\r\u0010\u0018\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\r\u0010\u0019\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u0017\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001e\u0010\u000cR\"\u0010#\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u001f\u001a\u0004\u0008 \u0010\u000c\"\u0004\u0008!\u0010\"R\"\u0010&\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001f\u001a\u0004\u0008$\u0010\u000c\"\u0004\u0008%\u0010\"R\"\u0010)\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u001f\u001a\u0004\u0008\'\u0010\u000c\"\u0004\u0008(\u0010\"R\"\u0010,\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u001f\u001a\u0004\u0008*\u0010\u000c\"\u0004\u0008+\u0010\"R\"\u0010/\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001f\u001a\u0004\u0008-\u0010\u000c\"\u0004\u0008.\u0010\"R\"\u00102\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010\u001f\u001a\u0004\u00080\u0010\u000c\"\u0004\u00081\u0010\"R\"\u00105\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u001f\u001a\u0004\u00083\u0010\u000c\"\u0004\u00084\u0010\"R\"\u00108\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010\u001f\u001a\u0004\u00086\u0010\u000c\"\u0004\u00087\u0010\"R\"\u0010<\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010\u001f\u001a\u0004\u0008:\u0010\u000c\"\u0004\u0008;\u0010\"R\"\u0010@\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010\u001f\u001a\u0004\u0008>\u0010\u000c\"\u0004\u0008?\u0010\"R\"\u0010D\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010\u001f\u001a\u0004\u0008B\u0010\u000c\"\u0004\u0008C\u0010\"R\"\u0010G\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010\u001f\u001a\u0004\u0008E\u0010\u000c\"\u0004\u0008F\u0010\"R\"\u0010I\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010\u001f\u001a\u0004\u0008A\u0010\u000c\"\u0004\u0008H\u0010\"R\"\u0010K\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u001f\u001a\u0004\u0008=\u0010\u000c\"\u0004\u0008J\u0010\"R\"\u0010M\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010\u001f\u001a\u0004\u00089\u0010\u000c\"\u0004\u0008L\u0010\"R\"\u0010P\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010\u001f\u001a\u0004\u0008N\u0010\u000c\"\u0004\u0008O\u0010\"R\u0014\u0010S\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010R\u00a8\u0006T"
    }
    d2 = {
        "Lng/j;",
        "",
        "<init>",
        "()V",
        "C",
        "()Lng/j;",
        "d",
        "c",
        "A",
        "z",
        "",
        "B",
        "()J",
        "E",
        "D",
        "F",
        "u",
        "t",
        "s",
        "r",
        "y",
        "x",
        "w",
        "v",
        "a",
        "e",
        "timeStat",
        "Lkotlin/w;",
        "b",
        "(Lng/j;)V",
        "q",
        "J",
        "getStartTime",
        "setStartTime",
        "(J)V",
        "startTime",
        "g",
        "setDnsStartTime",
        "dnsStartTime",
        "f",
        "setDnsEndTime",
        "dnsEndTime",
        "n",
        "setSocketStartTime",
        "socketStartTime",
        "m",
        "setSocketEndTime",
        "socketEndTime",
        "p",
        "setTlsStartTime",
        "tlsStartTime",
        "o",
        "setTlsEndTime",
        "tlsEndTime",
        "h",
        "setRequestHeadersStartTime",
        "requestHeadersStartTime",
        "i",
        "getRequestHeadersEndTime",
        "setRequestHeadersEndTime",
        "requestHeadersEndTime",
        "j",
        "getRequestBodyStartTime",
        "setRequestBodyStartTime",
        "requestBodyStartTime",
        "k",
        "getRequestBodyEndTime",
        "setRequestBodyEndTime",
        "requestBodyEndTime",
        "l",
        "setResponseHeadersStartTime",
        "responseHeadersStartTime",
        "setResponseHeadersEndTime",
        "responseHeadersEndTime",
        "setResponseBodyStartTime",
        "responseBodyStartTime",
        "setResponseBodyEndTime",
        "responseBodyEndTime",
        "getEndTime",
        "setEndTime",
        "endTime",
        "Ljava/text/SimpleDateFormat;",
        "Ljava/text/SimpleDateFormat;",
        "FULL_FORMAT",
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
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public final q:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss.SSS Z"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lng/j;->q:Ljava/text/SimpleDateFormat;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->d:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final B()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lng/j;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Lng/j;->d:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final C()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->a:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final D()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->g:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final E()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->f:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final F()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lng/j;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Lng/j;->f:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public final a()Lng/j;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lng/j;->e:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lng/j;->e:J

    .line 14
    .line 15
    :cond_0
    iget-wide v2, p0, Lng/j;->f:J

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    iget-wide v2, p0, Lng/j;->g:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iput-wide v0, p0, Lng/j;->g:J

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method public final b(Lng/j;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lng/j;->a:J

    .line 4
    .line 5
    iput-wide v0, p0, Lng/j;->a:J

    .line 6
    .line 7
    iget-wide v0, p1, Lng/j;->b:J

    .line 8
    .line 9
    iput-wide v0, p0, Lng/j;->b:J

    .line 10
    .line 11
    iget-wide v0, p1, Lng/j;->c:J

    .line 12
    .line 13
    iput-wide v0, p0, Lng/j;->c:J

    .line 14
    .line 15
    iget-wide v0, p1, Lng/j;->d:J

    .line 16
    .line 17
    iput-wide v0, p0, Lng/j;->d:J

    .line 18
    .line 19
    iget-wide v0, p1, Lng/j;->e:J

    .line 20
    .line 21
    iput-wide v0, p0, Lng/j;->e:J

    .line 22
    .line 23
    iget-wide v0, p1, Lng/j;->f:J

    .line 24
    .line 25
    iput-wide v0, p0, Lng/j;->f:J

    .line 26
    .line 27
    iget-wide v0, p1, Lng/j;->g:J

    .line 28
    .line 29
    iput-wide v0, p0, Lng/j;->g:J

    .line 30
    .line 31
    iget-wide v0, p1, Lng/j;->h:J

    .line 32
    .line 33
    iput-wide v0, p0, Lng/j;->h:J

    .line 34
    .line 35
    iget-wide v0, p1, Lng/j;->i:J

    .line 36
    .line 37
    iput-wide v0, p0, Lng/j;->i:J

    .line 38
    .line 39
    iget-wide v0, p1, Lng/j;->j:J

    .line 40
    .line 41
    iput-wide v0, p0, Lng/j;->j:J

    .line 42
    .line 43
    iget-wide v0, p1, Lng/j;->k:J

    .line 44
    .line 45
    iput-wide v0, p0, Lng/j;->k:J

    .line 46
    .line 47
    iget-wide v0, p1, Lng/j;->l:J

    .line 48
    .line 49
    iput-wide v0, p0, Lng/j;->l:J

    .line 50
    .line 51
    iget-wide v0, p1, Lng/j;->m:J

    .line 52
    .line 53
    iput-wide v0, p0, Lng/j;->m:J

    .line 54
    .line 55
    iget-wide v0, p1, Lng/j;->n:J

    .line 56
    .line 57
    iput-wide v0, p0, Lng/j;->n:J

    .line 58
    .line 59
    iget-wide v0, p1, Lng/j;->o:J

    .line 60
    .line 61
    iput-wide v0, p0, Lng/j;->o:J

    .line 62
    .line 63
    iget-wide v0, p1, Lng/j;->p:J

    .line 64
    .line 65
    iput-wide v0, p0, Lng/j;->p:J

    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final c()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->c:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->b:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final e()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->p:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lng/j;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lng/j;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lng/j;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lng/j;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lng/j;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lng/j;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lng/j;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lng/j;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lng/j;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lng/j;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lng/j;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final r()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->k:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final s()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->j:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final t()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->i:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final u()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->h:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final v()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->o:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final w()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->n:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final x()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->m:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final y()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->l:J

    .line 6
    .line 7
    return-object p0
.end method

.method public final z()Lng/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lng/j;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lng/j;->e:J

    .line 6
    .line 7
    return-object p0
.end method
