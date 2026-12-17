.class public final Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;
.super Ljava/lang/Object;
.source "AbstractAppOpenAdView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1",
        "Ljava/lang/Runnable;",
        "Lkotlin/w;",
        "run",
        "()V",
        "biz_mix_ad_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final a(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->a(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->access$getCountDown$p(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x3e8

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->access$getCountDown$p(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "countDown:"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v0, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getSkipTextView()Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->access$getSkipText$p(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->access$getCountDown$p(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "format(...)"

    .line 84
    .line 85
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->access$getCountDown$p(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    add-int/lit8 v3, v3, -0x1

    .line 98
    .line 99
    invoke-static {v0, v3}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->access$setCountDown$p(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getCountDownHandler()Landroid/os/Handler;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getAdData()Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/opos/acs/base/ad/api/utils/Utils;->isVideoAd(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->j()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getCountDownHandler()Landroid/os/Handler;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 147
    .line 148
    new-instance v4, Lcom/opos/overseas/ad/biz/mix/api/view/d;

    .line 149
    .line 150
    invoke-direct {v4, v3}, Lcom/opos/overseas/ad/biz/mix/api/view/d;-><init>(Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void

    .line 157
    :goto_1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView$countDownRunnable$1;->a:Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/api/view/AbstractAppOpenAdView;->getTAG()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
