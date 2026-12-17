.class final Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackParseUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->h(JJ)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;",
        "moduleConfig",
        "Lkotlin/w;",
        "invoke",
        "(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $appId:J

.field final synthetic $headSwitch:J

.field final synthetic $jsonObject:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;->$jsonObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;->$headSwitch:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;->$appId:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    invoke-virtual {p0, p1}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;->invoke(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;)V
    .locals 11

    .line 2
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 3
    sget-object v1, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->a:Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;

    new-instance v2, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1$1;

    invoke-direct {v2, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {v1, v2}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->h(Lkotlin/jvm/functions/Function2;)V

    .line 4
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;->$jsonObject:Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;->$headSwitch:J

    iget-wide v4, p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;->$appId:J

    .line 5
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    move-result-object p0

    .line 6
    sget-object v6, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    const/4 v7, 0x0

    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 7
    const-string v7, "$client_id"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    const/4 v7, 0x1

    .line 8
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 9
    const-string v7, "$client_type"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    const/4 v7, 0x2

    .line 10
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v7

    const-string v8, "$custom_client_id"

    if-eqz v7, :cond_2

    .line 11
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_2
    sget-object v7, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    invoke-virtual {v7, v4, v5}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/nearx/track/TrackApi;->q()Ljava/lang/String;

    move-result-object v7

    .line 13
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const/4 v7, 0x3

    .line 14
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v7

    const-string v8, "$duid"

    if-eqz v7, :cond_3

    .line 15
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    .line 16
    :cond_3
    sget-object v7, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->a:Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;

    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const/4 v7, 0x4

    .line 17
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 18
    const-string v7, "$brand"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_4
    const/4 v7, 0x5

    .line 19
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 20
    const-string v7, "$model"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_5
    const/4 v7, 0x6

    .line 21
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 22
    const-string v7, "$platform"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_6
    const/4 v7, 0x7

    .line 23
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 24
    const-string v7, "$os_version"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_7
    const/16 v7, 0x8

    .line 25
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 26
    const-string v7, "$rom_version"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_8
    const/16 v7, 0x9

    .line 27
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 28
    const-string v7, "$android_version"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_9
    const/16 v7, 0xa

    .line 29
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 30
    const-string v7, "$sdk_version"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_a
    const/16 v7, 0xb

    .line 31
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v7

    const-string v8, "$app_id"

    if-eqz v7, :cond_b

    .line 32
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_2

    .line 33
    :cond_b
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    const/16 v7, 0xc

    .line 34
    invoke-static {v6, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v7

    const-string v8, "$post_time"

    if-eqz v7, :cond_c

    .line 35
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    .line 36
    :cond_c
    iget-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_3
    const/16 v0, 0xd

    .line 37
    invoke-static {v6, v2, v3, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 38
    const-string v0, "$app_package"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_d
    const/16 v0, 0xe

    .line 39
    invoke-static {v6, v2, v3, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 40
    const-string v0, "$app_version"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_e
    const/16 v0, 0xf

    .line 41
    invoke-static {v6, v2, v3, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    .line 42
    const-string v0, "$region_code"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const/16 v0, 0x10

    .line 43
    invoke-static {v6, v2, v3, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 44
    const-string v0, "$ouid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_10
    const/16 v0, 0x11

    .line 45
    invoke-static {v6, v2, v3, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 46
    const-string v0, "$sdk_package_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_11
    const/16 v0, 0x12

    .line 47
    invoke-static {v6, v2, v3, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result v0

    const-string v8, "$channel"

    if-eqz v0, :cond_12

    .line 48
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_4

    :cond_12
    if-eqz p1, :cond_13

    .line 49
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getChannel()Ljava/lang/String;

    move-result-object v7

    :cond_13
    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    const/16 p1, 0x13

    .line 50
    invoke-static {v6, v2, v3, p1}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 51
    const-string p1, "$carrier"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_14
    const/16 p1, 0x14

    .line 52
    invoke-static {v6, v2, v3, p1}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result p1

    const-string v0, "$access"

    if-eqz p1, :cond_15

    .line 53
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_5

    .line 54
    :cond_15
    sget-object p1, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->a:Lcom/oplus/nearx/track/internal/utils/NetworkUtil;

    invoke-virtual {p1, p0}, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_5
    const/16 p0, 0x15

    .line 55
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result p0

    if-eqz p0, :cond_16

    .line 56
    const-string p0, "$region"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_16
    const/16 p0, 0x16

    .line 57
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result p0

    if-eqz p0, :cond_17

    .line 58
    const-string p0, "$region_mark"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_17
    const/16 p0, 0x17

    .line 59
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result p0

    if-eqz p0, :cond_18

    .line 60
    const-string p0, "$multi_user_id"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_18
    const/16 p0, 0x18

    .line 61
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result p0

    if-eqz p0, :cond_19

    .line 62
    const-string p0, "$app_uuid"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_19
    const/16 p0, 0x19

    .line 63
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result p0

    const-string p1, "$app_name"

    if-eqz p0, :cond_1a

    .line 64
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_6

    .line 65
    :cond_1a
    sget-object p0, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->a:Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;

    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_6
    const/16 p0, 0x1a

    .line 66
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result p0

    const-string p1, "$user_id"

    if-eqz p0, :cond_1b

    .line 67
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_7

    .line 68
    :cond_1b
    sget-object p0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    invoke-virtual {p0, v4, v5}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->B()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_7
    const/16 p0, 0x1b

    .line 69
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result p0

    const-string p1, "$cloud_config_product_version"

    if-eqz p0, :cond_1c

    .line 70
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_8

    .line 71
    :cond_1c
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->a:Lcom/oplus/nearx/track/internal/common/content/ContextManager;

    invoke-virtual {p0, v4, v5}, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->b(J)Lcom/oplus/nearx/track/TrackApi;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->w()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->r()Lkotlin/Pair;

    move-result-object p0

    .line 72
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_8
    const/16 p0, 0x1c

    .line 73
    invoke-static {v6, v2, v3, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z

    move-result p0

    if-eqz p0, :cond_1d

    .line 74
    const-string p0, "$app_version_code"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1d
    return-void
.end method
