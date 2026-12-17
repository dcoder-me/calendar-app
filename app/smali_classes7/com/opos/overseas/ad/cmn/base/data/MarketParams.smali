.class public final Lcom/opos/overseas/ad/cmn/base/data/MarketParams;
.super Ljava/lang/Object;
.source "MarketParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field public final apkSize:I

.field private final b:Ljava/lang/String;

.field private final c:Z

.field public final channel:Ljava/lang/String;

.field public final context:Landroid/content/Context;

.field private final d:I

.field private final e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field public final goback:I

.field public final pkgName:Ljava/lang/String;

.field public final posId:Ljava/lang/String;

.field public final traceId:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->f:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->a(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->context:Landroid/content/Context;

    .line 5
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->b(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->pkgName:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->c(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->a:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->d(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->b:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->e(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->c:Z

    .line 9
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->f(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->d:I

    .line 10
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->g(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->goback:I

    .line 11
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->h(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->posId:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->i(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->channel:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->j(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->traceId:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->k(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->apkSize:I

    .line 15
    invoke-static {p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;->l(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;Lcom/opos/overseas/ad/cmn/base/data/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;-><init>(Lcom/opos/overseas/ad/cmn/base/data/MarketParams$Builder;)V

    return-void
.end method


# virtual methods
.method public getMarketDeepUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "b2FwczovL21rL2R0P3BrZz0="

    .line 11
    .line 12
    invoke-static {v1}, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->pkgName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "&token="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "&style="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->d:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "&goback="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->goback:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "&atd="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->c:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, "&mktEventExt="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->f:Ljava/lang/String;

    .line 79
    .line 80
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->f:Ljava/lang/String;

    .line 81
    .line 82
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MarketParams{apkSize="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->apkSize:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", channel=\'"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->channel:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x27

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", goback="

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->goback:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", isAtd="

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->c:Z

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ", module=\'"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ", pkgName=\'"

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->pkgName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", posId=\'"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->posId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ", style="

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->d:I

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v2, ", token=\'"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", traceId=\'"

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->traceId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 p0, 0x7d

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
