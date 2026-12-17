.class Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$c;
.super Ljava/lang/Object;
.source "MixNativeAdLayout.java"

# interfaces
.implements Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$c;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onFront isFrontNotifyStatus="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$c;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->b(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ",downloadStatus="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$c;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->e(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "MixNativeAdLayout"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$c;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->b(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->f(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/IAdData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdEntity;->getStoreType()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x2

    .line 66
    if-eq v0, v2, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$c;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->e(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    if-ne v2, v0, :cond_1

    .line 78
    .line 79
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "onCTAStatusChanged...downloadStatus="

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$c;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->e(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$c;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->e(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-interface {v1, v0}, Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;->onCTAStatusChanged(I)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$c;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->h(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;Z)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
