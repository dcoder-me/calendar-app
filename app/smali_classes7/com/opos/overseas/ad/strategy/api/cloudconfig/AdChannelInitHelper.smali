.class public final Lcom/opos/overseas/ad/strategy/api/cloudconfig/AdChannelInitHelper;
.super Ljava/lang/Object;
.source "AdChannelInitHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J)\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/api/cloudconfig/AdChannelInitHelper;",
        "",
        "()V",
        "FORBID_REGION_SPLIT",
        "",
        "TAG",
        "canInit",
        "",
        "context",
        "Landroid/content/Context;",
        "channel",
        "",
        "region",
        "(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Z",
        "biz_strategy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final FORBID_REGION_SPLIT:Ljava/lang/String; = ","

.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/AdChannelInitHelper;

.field private static final TAG:Ljava/lang/String; = "AdChannelInitHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/AdChannelInitHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/AdChannelInitHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/AdChannelInitHelper;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/AdChannelInitHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final canInit(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 p0, 0x0

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    .line 10
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 17
    :cond_0
    sget-object v2, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigInitUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigInitUtil;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 23
    invoke-virtual {v2, p1, v3}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigInitUtil;->getSdkInitConfigEntity(Landroid/content/Context;I)Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/SdkInitConfigEntity;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 29
    invoke-virtual {p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/SdkInitConfigEntity;->getFORBID_REGION()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 35
    const-string p1, ","

    .line 37
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 51
    :goto_0
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 53
    const-string v4, "ENGLISH"

    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p3, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 62
    const-string/jumbo v4, "toUpperCase(...)"

    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz p1, :cond_6

    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v4

    .line 75
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/String;

    .line 87
    const-string v7, "ALL"

    .line 89
    invoke-static {v7, v6, v4}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_3

    .line 95
    invoke-static {v3, v6, v4}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_3
    move v5, p0

    goto :goto_1

    :cond_4
    move v4, v5

    goto :goto_3

    .line 105
    :cond_5
    :goto_2
    const-string v2, ""

    move v4, p0

    .line 108
    :cond_6
    :goto_3
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 114
    sget-object p1, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;

    if-eqz p2, :cond_7

    .line 118
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 122
    :cond_7
    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    move-result-object p0

    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    const-string v0, "canInit == >channel:"

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    const-string p2, ", "

    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    const-string p0, ",region:"

    .line 154
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    const-string p0, ", result:"

    .line 162
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    const-string p0, ",  cost time:"

    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    const-string p0, " forbidRegion:"

    .line 178
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 188
    const-string p1, "AdChannelInitHelper"

    .line 190
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v4
.end method
