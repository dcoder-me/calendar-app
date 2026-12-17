.class final Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper$a;
.super Lkotlin/jvm/internal/Lambda;
.source "AdValidQueryHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->sameTimePeriod(JJLcom/opos/overseas/ad/biz/mix/api/TimePeriod;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "a",
        "()V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Lcom/opos/overseas/ad/biz/mix/api/TimePeriod;

.field final synthetic d:Z


# direct methods
.method public constructor <init>(JJLcom/opos/overseas/ad/biz/mix/api/TimePeriod;Z)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper$a;->a:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper$a;->b:J

    .line 4
    .line 5
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper$a;->c:Lcom/opos/overseas/ad/biz/mix/api/TimePeriod;

    .line 6
    .line 7
    iput-boolean p6, p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper$a;->d:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper$a;->a:J

    .line 2
    .line 3
    sget-object v2, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->formatTimestampForLog$biz_mix_ad_release(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-wide v4, p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper$a;->b:J

    .line 10
    .line 11
    invoke-virtual {v2, v4, v5}, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper;->formatTimestampForLog$biz_mix_ad_release(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v6, p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper$a;->c:Lcom/opos/overseas/ad/biz/mix/api/TimePeriod;

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper$a;->d:Z

    .line 18
    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v8, "sameTimePeriod: timestamp1="

    .line 25
    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "("

    .line 33
    .line 34
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "), timestamp2="

    .line 41
    .line 42
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "), period="

    .line 55
    .line 56
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", result="

    .line 63
    .line 64
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, "ValidAdQueryHelper"

    .line 75
    .line 76
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/AdValidQueryHelper$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method
