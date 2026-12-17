.class Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$b;
.super Ljava/lang/Object;
.source "MixNativeAdLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;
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
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$b;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    const-string v0, "MixNativeAdLayout"

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$b;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->d(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sub-long v4, v1, v4

    .line 14
    .line 15
    const-wide/16 v6, 0x1f4

    .line 16
    .line 17
    cmp-long v4, v4, v6

    .line 18
    .line 19
    if-gez v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-static {v3, v1, v2}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->i(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;J)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    sget v1, Lcom/opos/overseas/ad/biz/mix/R$id;->ad_tag:I

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 33
    .line 34
    instance-of v2, p1, Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$b;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->g(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/IAdListener;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-string p1, "mAdListener != null, mAdListener.onAdClick()"

    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$b;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->g(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/IAdListener;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    :try_start_2
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string p1, "mAdListener == null!"

    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$b;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$b;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->e(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v3}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->f(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/IAdData;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v3}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v2, v1, v4, v5, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/d;->a(Landroid/content/Context;Ljava/lang/String;ILcom/opos/overseas/ad/api/IAdData;Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {p1, v1}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->k(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;I)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$b;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 119
    .line 120
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->c(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->e(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-interface {p1, p0}, Lcom/opos/overseas/ad/api/delegate/IMixAdActionDelegate;->onCTAStatusChanged(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout$b;->a:Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;

    .line 137
    .line 138
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;->f(Lcom/opos/overseas/ad/biz/mix/api/MixNativeAdLayout;)Lcom/opos/overseas/ad/api/IAdData;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-static {p1, v1, p0, v3, v2}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->onMixAdClick(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/Boolean;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :goto_2
    const-string p1, "clickListener"

    .line 150
    .line 151
    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    return-void
.end method
