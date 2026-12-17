.class public final Lcom/heytap/ad/show/gateway/overseas/RequestHeader;
.super Lcom/squareup/wire/Message;
.source "RequestHeader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/ad/show/gateway/overseas/RequestHeader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0017\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u00083\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 n2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001nB\u00d9\u0003\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000e0,\u0012\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000e0,\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00040,\u0012\u0008\u0008\u0002\u00103\u001a\u000204\u00a2\u0006\u0002\u00105J\u00da\u0003\u0010f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00042\u0008\u0008\u0002\u0010 \u001a\u00020\u00042\u0008\u0008\u0002\u0010!\u001a\u00020\u00042\u0008\u0008\u0002\u0010\"\u001a\u00020\u00042\u0008\u0008\u0002\u0010#\u001a\u00020\u000e2\u0008\u0008\u0002\u0010$\u001a\u00020\u00042\u0008\u0008\u0002\u0010%\u001a\u00020\u00042\u0008\u0008\u0002\u0010&\u001a\u00020\u00042\u0008\u0008\u0002\u0010\'\u001a\u00020\u00042\u0008\u0008\u0002\u0010(\u001a\u00020\u000e2\u0008\u0008\u0002\u0010)\u001a\u00020\u00042\u0008\u0008\u0002\u0010*\u001a\u00020\u00042\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000e0,2\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000e0,2\u0008\u0008\u0002\u0010.\u001a\u00020\u00042\u0008\u0008\u0002\u0010/\u001a\u00020\u00042\u0008\u0008\u0002\u00100\u001a\u00020\u000e2\u0008\u0008\u0002\u00101\u001a\u00020\u00042\u000e\u0008\u0002\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00040,2\u0008\u0008\u0002\u00103\u001a\u000204J\u0013\u0010g\u001a\u00020h2\u0008\u0010i\u001a\u0004\u0018\u00010jH\u0096\u0002J\u0008\u0010k\u001a\u00020\u000eH\u0016J\u0008\u0010l\u001a\u00020\u0002H\u0017J\u0008\u0010m\u001a\u00020\u0004H\u0016R\u0016\u0010.\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0016\u0010 \u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00107R\u0016\u0010\t\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00107R\u0016\u0010\n\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00107R\u0016\u0010\"\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00107R\u0016\u0010#\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0016\u0010$\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00107R\u0016\u0010(\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010=R\u0016\u0010*\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u00107R\u001c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000e0,8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u001c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000e0,8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010BR\u0016\u0010\u0012\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u00107R\u0016\u0010&\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u00107R\u0016\u0010\u000b\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u00107R\u0016\u0010\u001c\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u00107R\u0016\u0010\u0013\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\u0016\u0010\u001e\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u00107R\u0016\u0010!\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u00107R\u0016\u0010\u001f\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u00107R\u0016\u0010\u0015\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010=R\u0016\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u00107R\u0016\u0010\u0018\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u00107R\u0016\u0010\u001a\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u00107R\u0016\u00100\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010=R\u0016\u0010\u001b\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00107R\u0016\u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u00107R\u0016\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u00107R\u0016\u0010\u0010\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u00107R\u0016\u0010\u0011\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u00107R\u0016\u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u00107R\u0016\u0010\u001d\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u00107R\u0016\u0010\u000c\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u00107R\u0016\u0010\u0017\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u00107R\u0016\u0010\u0008\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u00107R\u0016\u00101\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u00107R\u0016\u0010\'\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u00107R\u0016\u0010)\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u00107R\u0016\u0010/\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u00107R\u0016\u0010\u0019\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u00107R\u001c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00040,8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010BR\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010=R\u0016\u0010\u000f\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u00107R\u0016\u0010%\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u00107R\u0016\u0010\u0016\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010=\u00a8\u0006o"
    }
    d2 = {
        "Lcom/heytap/ad/show/gateway/overseas/RequestHeader;",
        "Lcom/squareup/wire/Message;",
        "",
        "i",
        "",
        "model",
        "make",
        "osVersion",
        "romVersion",
        "androidVersion",
        "apiVersion",
        "channel",
        "pkgName",
        "versionCode",
        "",
        "versionName",
        "net",
        "networkId",
        "carrier",
        "clientTime",
        "",
        "h",
        "w",
        "region",
        "lang",
        "ua",
        "lat",
        "lon",
        "clientIp",
        "ouId",
        "duId",
        "guId",
        "anId",
        "gaid",
        "appId",
        "appStoreVc",
        "appStoreVn",
        "vn",
        "chainId",
        "strategyId",
        "backendRequest",
        "systemId",
        "brandChannel",
        "cachedAdIds",
        "",
        "cachedMatIds",
        "adClientReqId",
        "tcString",
        "lightOsFlag",
        "settingsId",
        "vendorId",
        "unknownFields",
        "Lokio/ByteString;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lokio/ByteString;)V",
        "getAdClientReqId",
        "()Ljava/lang/String;",
        "getAnId",
        "getAndroidVersion",
        "getApiVersion",
        "getAppId",
        "getAppStoreVc",
        "()I",
        "getAppStoreVn",
        "getBackendRequest",
        "getBrandChannel",
        "getCachedAdIds",
        "()Ljava/util/List;",
        "getCachedMatIds",
        "getCarrier",
        "getChainId",
        "getChannel",
        "getClientIp",
        "getClientTime",
        "()J",
        "getDuId",
        "getGaid",
        "getGuId",
        "getH",
        "getI",
        "getLang",
        "getLat",
        "getLightOsFlag",
        "getLon",
        "getMake",
        "getModel",
        "getNet",
        "getNetworkId",
        "getOsVersion",
        "getOuId",
        "getPkgName",
        "getRegion",
        "getRomVersion",
        "getSettingsId",
        "getStrategyId",
        "getSystemId",
        "getTcString",
        "getUa",
        "getVendorId",
        "getVersionCode",
        "getVersionName",
        "getVn",
        "getW",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "newBuilder",
        "toString",
        "Companion",
        "biz_strategy_pb_release"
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
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/heytap/ad/show/gateway/overseas/RequestHeader;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/heytap/ad/show/gateway/overseas/RequestHeader$Companion;

.field private static final serialVersionUID:J


# instance fields
.field private final adClientReqId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x27
        tag = 0x28
    .end annotation
.end field

.field private final anId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1a
        tag = 0x1b
    .end annotation
.end field

.field private final androidVersion:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x5
        tag = 0x6
    .end annotation
.end field

.field private final apiVersion:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x6
        tag = 0x7
    .end annotation
.end field

.field private final appId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1c
        tag = 0x1d
    .end annotation
.end field

.field private final appStoreVc:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1d
        tag = 0x1e
    .end annotation
.end field

.field private final appStoreVn:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1e
        tag = 0x1f
    .end annotation
.end field

.field private final backendRequest:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x22
        tag = 0x23
    .end annotation
.end field

.field private final brandChannel:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x24
        tag = 0x25
    .end annotation
.end field

.field private final cachedAdIds:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->PACKED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x25
        tag = 0x26
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final cachedMatIds:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->PACKED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x26
        tag = 0x27
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final carrier:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xd
        tag = 0xe
    .end annotation
.end field

.field private final chainId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x20
        tag = 0x21
    .end annotation
.end field

.field private final channel:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x7
        tag = 0x8
    .end annotation
.end field

.field private final clientIp:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x16
        tag = 0x17
    .end annotation
.end field

.field private final clientTime:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xe
        tag = 0xf
    .end annotation
.end field

.field private final duId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x18
        tag = 0x19
    .end annotation
.end field

.field private final gaid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1b
        tag = 0x1c
    .end annotation
.end field

.field private final guId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x19
        tag = 0x1a
    .end annotation
.end field

.field private final h:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xf
        tag = 0x10
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field

.field private final lang:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x12
        tag = 0x13
    .end annotation
.end field

.field private final lat:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x14
        tag = 0x15
    .end annotation
.end field

.field private final lightOsFlag:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x29
        tag = 0x2a
    .end annotation
.end field

.field private final lon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x15
        tag = 0x16
    .end annotation
.end field

.field private final make:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2
        tag = 0x3
    .end annotation
.end field

.field private final model:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final net:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xb
        tag = 0xc
    .end annotation
.end field

.field private final networkId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xc
        tag = 0xd
    .end annotation
.end field

.field private final osVersion:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x3
        tag = 0x4
    .end annotation
.end field

.field private final ouId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x17
        tag = 0x18
    .end annotation
.end field

.field private final pkgName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x8
        tag = 0x9
    .end annotation
.end field

.field private final region:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x11
        tag = 0x12
    .end annotation
.end field

.field private final romVersion:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x4
        tag = 0x5
    .end annotation
.end field

.field private final settingsId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2a
        tag = 0x2b
    .end annotation
.end field

.field private final strategyId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x21
        tag = 0x22
    .end annotation
.end field

.field private final systemId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x23
        tag = 0x24
    .end annotation
.end field

.field private final tcString:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x28
        tag = 0x29
    .end annotation
.end field

.field private final ua:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x13
        tag = 0x14
    .end annotation
.end field

.field private final vendorId:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2b
        tag = 0x2c
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final versionCode:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x9
        tag = 0xa
    .end annotation
.end field

.field private final versionName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xa
        tag = 0xb
    .end annotation
.end field

.field private final vn:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1f
        tag = 0x20
    .end annotation
.end field

.field private final w:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x10
        tag = 0x11
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/ad/show/gateway/overseas/RequestHeader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->Companion:Lcom/heytap/ad/show/gateway/overseas/RequestHeader$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    .line 10
    .line 11
    const-class v1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    .line 18
    .line 19
    new-instance v3, Lcom/heytap/ad/show/gateway/overseas/RequestHeader$Companion$ADAPTER$1;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1, v2}, Lcom/heytap/ad/show/gateway/overseas/RequestHeader$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;)V

    .line 22
    .line 23
    .line 24
    sput-object v3, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 50

    .line 1
    const/16 v48, 0x1fff

    const/16 v49, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v49}, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lokio/ByteString;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lokio/ByteString;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p19

    move-object/from16 v15, p20

    const-string v0, "i"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "make"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "osVersion"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "romVersion"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidVersion"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiVersion"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkgName"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "versionName"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "net"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkId"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carrier"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lang"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ua"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lat"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lon"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientIp"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ouId"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duId"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guId"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anId"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gaid"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appId"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appStoreVn"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vn"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chainId"

    move-object/from16 v15, p34

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategyId"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemId"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brandChannel"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cachedAdIds"

    move-object/from16 v15, p39

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    const-string v0, "cachedMatIds"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v0

    const-string v0, "adClientReqId"

    move-object/from16 v15, p41

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tcString"

    move-object/from16 v15, p42

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsId"

    move-object/from16 v15, p44

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendorId"

    move-object/from16 v15, p45

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v0

    const-string/jumbo v0, "unknownFields"

    move-object/from16 v15, p46

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v14, p0

    invoke-direct {v14, v0, v15}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 9
    iput-object v1, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->i:Ljava/lang/String;

    .line 10
    iput-object v2, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->model:Ljava/lang/String;

    .line 11
    iput-object v3, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->make:Ljava/lang/String;

    .line 12
    iput-object v4, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->osVersion:Ljava/lang/String;

    .line 13
    iput-object v5, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->romVersion:Ljava/lang/String;

    .line 14
    iput-object v6, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->androidVersion:Ljava/lang/String;

    .line 15
    iput-object v7, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->apiVersion:Ljava/lang/String;

    .line 16
    iput-object v8, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->channel:Ljava/lang/String;

    .line 17
    iput-object v9, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->pkgName:Ljava/lang/String;

    move/from16 v0, p10

    .line 18
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->versionCode:I

    .line 19
    iput-object v10, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->versionName:Ljava/lang/String;

    .line 20
    iput-object v11, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->net:Ljava/lang/String;

    .line 21
    iput-object v12, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->networkId:Ljava/lang/String;

    .line 22
    iput-object v13, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->carrier:Ljava/lang/String;

    move-wide/from16 v0, p15

    .line 23
    iput-wide v0, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->clientTime:J

    move/from16 v0, p17

    .line 24
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->h:I

    move/from16 v0, p18

    .line 25
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->w:I

    move-object/from16 v0, p19

    .line 26
    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->region:Ljava/lang/String;

    move-object/from16 v15, p20

    .line 27
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lang:Ljava/lang/String;

    move-object/from16 v15, p21

    .line 28
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ua:Ljava/lang/String;

    move-object/from16 v15, p22

    .line 29
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lat:Ljava/lang/String;

    move-object/from16 v15, p23

    .line 30
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lon:Ljava/lang/String;

    move-object/from16 v15, p24

    .line 31
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->clientIp:Ljava/lang/String;

    move-object/from16 v15, p25

    .line 32
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ouId:Ljava/lang/String;

    move-object/from16 v15, p26

    .line 33
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->duId:Ljava/lang/String;

    move-object/from16 v15, p27

    .line 34
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->guId:Ljava/lang/String;

    move-object/from16 v15, p28

    .line 35
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->anId:Ljava/lang/String;

    move-object/from16 v15, p29

    .line 36
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->gaid:Ljava/lang/String;

    move-object/from16 v15, p30

    .line 37
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appId:Ljava/lang/String;

    move/from16 v0, p31

    .line 38
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appStoreVc:I

    move-object/from16 v15, p32

    .line 39
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appStoreVn:Ljava/lang/String;

    move-object/from16 v15, p33

    .line 40
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->vn:Ljava/lang/String;

    move-object/from16 v15, p34

    .line 41
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->chainId:Ljava/lang/String;

    move-object/from16 v15, p35

    .line 42
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->strategyId:Ljava/lang/String;

    move/from16 v0, p36

    .line 43
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->backendRequest:I

    move-object/from16 v15, p37

    .line 44
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->systemId:Ljava/lang/String;

    move-object/from16 v15, p38

    .line 45
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->brandChannel:Ljava/lang/String;

    move-object/from16 v15, p41

    .line 46
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->adClientReqId:Ljava/lang/String;

    move-object/from16 v15, p42

    .line 47
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->tcString:Ljava/lang/String;

    move/from16 v0, p43

    .line 48
    iput v0, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lightOsFlag:I

    move-object/from16 v15, p44

    .line 49
    iput-object v15, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->settingsId:Ljava/lang/String;

    move-object/from16 v15, p39

    move-object/from16 v0, v16

    .line 50
    invoke-static {v0, v15}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedAdIds:Ljava/util/List;

    move-object/from16 v15, p40

    move-object/from16 v0, v17

    .line 51
    invoke-static {v0, v15}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedMatIds:Ljava/util/List;

    move-object/from16 v15, p45

    move-object/from16 v0, v18

    .line 52
    invoke-static {v0, v15}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->vendorId:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lokio/ByteString;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 40

    move/from16 v0, p47

    move/from16 v1, p48

    and-int/lit8 v2, v0, 0x1

    .line 2
    const-string v3, ""

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v3

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v3

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v3

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v3

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v3

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v3

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    move-object v14, v3

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    move-object v15, v3

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    move-object v13, v3

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    move-object/from16 p49, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    move-object v2, v3

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const-wide/16 v16, 0x0

    goto :goto_e

    :cond_e
    move-wide/from16 v16, p15

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    goto :goto_f

    :cond_f
    move/from16 v2, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, 0x0

    goto :goto_10

    :cond_10
    move/from16 v18, p18

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    move-object/from16 v19, v3

    goto :goto_11

    :cond_11
    move-object/from16 v19, p19

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    move-object/from16 v20, v3

    goto :goto_12

    :cond_12
    move-object/from16 v20, p20

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    move-object/from16 v21, v3

    goto :goto_13

    :cond_13
    move-object/from16 v21, p21

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    move-object/from16 v22, v3

    goto :goto_14

    :cond_14
    move-object/from16 v22, p22

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    move-object/from16 v23, v3

    goto :goto_15

    :cond_15
    move-object/from16 v23, p23

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    move-object/from16 v24, v3

    goto :goto_16

    :cond_16
    move-object/from16 v24, p24

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    move-object/from16 v25, v3

    goto :goto_17

    :cond_17
    move-object/from16 v25, p25

    :goto_17
    const/high16 v26, 0x1000000

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    move-object/from16 v26, v3

    goto :goto_18

    :cond_18
    move-object/from16 v26, p26

    :goto_18
    const/high16 v27, 0x2000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    move-object/from16 v27, v3

    goto :goto_19

    :cond_19
    move-object/from16 v27, p27

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    move-object/from16 v28, v3

    goto :goto_1a

    :cond_1a
    move-object/from16 v28, p28

    :goto_1a
    const/high16 v29, 0x8000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1b

    move-object/from16 v29, v3

    goto :goto_1b

    :cond_1b
    move-object/from16 v29, p29

    :goto_1b
    const/high16 v30, 0x10000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1c

    move-object/from16 v30, v3

    goto :goto_1c

    :cond_1c
    move-object/from16 v30, p30

    :goto_1c
    const/high16 v31, 0x20000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1d

    const/16 v31, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v31, p31

    :goto_1d
    const/high16 v32, 0x40000000    # 2.0f

    and-int v32, v0, v32

    if-eqz v32, :cond_1e

    move-object/from16 v32, v3

    goto :goto_1e

    :cond_1e
    move-object/from16 v32, p32

    :goto_1e
    const/high16 v33, -0x80000000

    and-int v0, v0, v33

    if-eqz v0, :cond_1f

    move-object v0, v3

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p33

    :goto_1f
    and-int/lit8 v33, v1, 0x1

    if-eqz v33, :cond_20

    move-object/from16 v33, v3

    goto :goto_20

    :cond_20
    move-object/from16 v33, p34

    :goto_20
    and-int/lit8 v34, v1, 0x2

    if-eqz v34, :cond_21

    move-object/from16 v34, v3

    goto :goto_21

    :cond_21
    move-object/from16 v34, p35

    :goto_21
    and-int/lit8 v35, v1, 0x4

    if-eqz v35, :cond_22

    const/16 v35, 0x0

    goto :goto_22

    :cond_22
    move/from16 v35, p36

    :goto_22
    and-int/lit8 v36, v1, 0x8

    if-eqz v36, :cond_23

    move-object/from16 v36, v3

    goto :goto_23

    :cond_23
    move-object/from16 v36, p37

    :goto_23
    and-int/lit8 v37, v1, 0x10

    if-eqz v37, :cond_24

    move-object/from16 v37, v3

    goto :goto_24

    :cond_24
    move-object/from16 v37, p38

    :goto_24
    and-int/lit8 v38, v1, 0x20

    if-eqz v38, :cond_25

    .line 3
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v38

    goto :goto_25

    :cond_25
    move-object/from16 v38, p39

    :goto_25
    and-int/lit8 v39, v1, 0x40

    if-eqz v39, :cond_26

    .line 4
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v39

    goto :goto_26

    :cond_26
    move-object/from16 v39, p40

    :goto_26
    move-object/from16 p3, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    move-object v0, v3

    goto :goto_27

    :cond_27
    move-object/from16 v0, p41

    :goto_27
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    move-object v0, v3

    goto :goto_28

    :cond_28
    move-object/from16 v0, p42

    :goto_28
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move/from16 v0, p43

    :goto_29
    move/from16 p1, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    goto :goto_2a

    :cond_2a
    move-object/from16 v3, p44

    :goto_2a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    .line 5
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v0

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p45

    :goto_2b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_2c

    .line 6
    sget-object v1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 p47, v1

    :goto_2c
    move/from16 p44, p1

    move-object/from16 p15, p2

    move-object/from16 p34, p3

    move-object/from16 p42, p4

    move-object/from16 p43, p5

    move-object/from16 p2, p49

    move-object/from16 p46, v0

    move/from16 p18, v2

    move-object/from16 p45, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p14, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-wide/from16 p16, v16

    move/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move/from16 p32, v31

    move-object/from16 p33, v32

    move-object/from16 p35, v33

    move-object/from16 p36, v34

    move/from16 p37, v35

    move-object/from16 p38, v36

    move-object/from16 p39, v37

    move-object/from16 p40, v38

    move-object/from16 p41, v39

    move-object/from16 p1, p0

    goto :goto_2d

    :cond_2c
    move-object/from16 p47, p46

    goto :goto_2c

    .line 7
    :goto_2d
    invoke-direct/range {p1 .. p47}, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/heytap/ad/show/gateway/overseas/RequestHeader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lokio/ByteString;IILjava/lang/Object;)Lcom/heytap/ad/show/gateway/overseas/RequestHeader;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p47

    move/from16 v2, p48

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget-object v3, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    .line 2
    iget-object v4, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->model:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    .line 3
    iget-object v5, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->make:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    .line 4
    iget-object v6, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->osVersion:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    .line 5
    iget-object v7, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->romVersion:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    .line 6
    iget-object v8, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->androidVersion:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    .line 7
    iget-object v9, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->apiVersion:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    .line 8
    iget-object v10, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->channel:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    .line 9
    iget-object v11, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->pkgName:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    .line 10
    iget v12, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->versionCode:I

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    .line 11
    iget-object v13, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->versionName:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    .line 12
    iget-object v14, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->net:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    .line 13
    iget-object v15, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->networkId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    .line 14
    iget-object v3, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->carrier:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    move-object/from16 p49, v4

    if-eqz v3, :cond_e

    .line 15
    iget-wide v3, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->clientTime:J

    goto :goto_e

    :cond_e
    move-wide/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    .line 16
    iget v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->h:I

    goto :goto_f

    :cond_f
    move/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p47, v16

    move/from16 p3, v1

    if-eqz v16, :cond_10

    .line 17
    iget v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->w:I

    goto :goto_10

    :cond_10
    move/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p47, v16

    move/from16 p4, v1

    if-eqz v16, :cond_11

    .line 18
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->region:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p47, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    .line 19
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lang:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p47, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    .line 20
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ua:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p47, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    .line 21
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lat:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p47, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    .line 22
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lon:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p47, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    .line 23
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->clientIp:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p47, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    .line 24
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ouId:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p47, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    .line 25
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->duId:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p47, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    .line 26
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->guId:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p47, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    .line 27
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->anId:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p47, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    .line 28
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->gaid:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p47, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    .line 29
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appId:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p47, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    .line 30
    iget v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appStoreVc:I

    goto :goto_1d

    :cond_1d
    move/from16 v1, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p47, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1e

    .line 31
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appStoreVn:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p47, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    .line 32
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->vn:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    .line 33
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->chainId:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p34

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    .line 34
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->strategyId:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p35

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    .line 35
    iget v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->backendRequest:I

    goto :goto_22

    :cond_22
    move/from16 v1, p36

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move/from16 p22, v1

    if-eqz v16, :cond_23

    .line 36
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->systemId:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p37

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    .line 37
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->brandChannel:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p38

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v16, :cond_25

    .line 38
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedAdIds:Ljava/util/List;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p39

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v16, :cond_26

    .line 39
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedMatIds:Ljava/util/List;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p40

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    .line 40
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->adClientReqId:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p41

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    .line 41
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->tcString:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p42

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    .line 42
    iget v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lightOsFlag:I

    goto :goto_29

    :cond_29
    move/from16 v1, p43

    :goto_29
    move/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    .line 43
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->settingsId:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p44

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    .line 44
    iget-object v1, v0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->vendorId:Ljava/util/List;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p45

    :goto_2b
    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_2c

    .line 45
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v2

    move-object/from16 p47, v2

    :goto_2c
    move-object/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move/from16 p37, p22

    move-object/from16 p38, p23

    move-object/from16 p39, p24

    move-object/from16 p40, p25

    move-object/from16 p41, p26

    move-object/from16 p42, p27

    move-object/from16 p43, p28

    move/from16 p44, p29

    move-object/from16 p45, p30

    move-object/from16 p46, v1

    move-wide/from16 p16, v3

    move/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p3, p49

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2d

    :cond_2c
    move-object/from16 p47, p46

    goto :goto_2c

    .line 46
    :goto_2d
    invoke-virtual/range {p1 .. p47}, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lokio/ByteString;)Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lokio/ByteString;)Lcom/heytap/ad/show/gateway/overseas/RequestHeader;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            ")",
            "Lcom/heytap/ad/show/gateway/overseas/RequestHeader;"
        }
    .end annotation

    const-string v0, "i"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "make"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "osVersion"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "romVersion"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidVersion"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiVersion"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkgName"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "versionName"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "net"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkId"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carrier"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lang"

    move-object/from16 v11, p20

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ua"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lat"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lon"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientIp"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ouId"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duId"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guId"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anId"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gaid"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appId"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appStoreVn"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vn"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chainId"

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategyId"

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemId"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brandChannel"

    move-object/from16 v1, p38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cachedAdIds"

    move-object/from16 v1, p39

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cachedMatIds"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adClientReqId"

    move-object/from16 v1, p41

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tcString"

    move-object/from16 v1, p42

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsId"

    move-object/from16 v1, p44

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendorId"

    move-object/from16 v1, p45

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unknownFields"

    move-object/from16 v1, p46

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    move-wide/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v21, v11

    move/from16 v11, p10

    invoke-direct/range {v1 .. v47}, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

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
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->i:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->model:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->model:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->make:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->make:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->osVersion:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->osVersion:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    return v2

    .line 72
    :cond_6
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->romVersion:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->romVersion:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    return v2

    .line 83
    :cond_7
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->androidVersion:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->androidVersion:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_8

    .line 92
    .line 93
    return v2

    .line 94
    :cond_8
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->apiVersion:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->apiVersion:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_9

    .line 103
    .line 104
    return v2

    .line 105
    :cond_9
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->channel:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->channel:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_a

    .line 114
    .line 115
    return v2

    .line 116
    :cond_a
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->pkgName:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->pkgName:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_b

    .line 125
    .line 126
    return v2

    .line 127
    :cond_b
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->versionCode:I

    .line 128
    .line 129
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->versionCode:I

    .line 130
    .line 131
    if-eq v1, v3, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->versionName:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->versionName:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->net:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->net:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->networkId:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->networkId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->carrier:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->carrier:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-wide v3, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->clientTime:J

    .line 179
    .line 180
    iget-wide v5, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->clientTime:J

    .line 181
    .line 182
    cmp-long v1, v3, v5

    .line 183
    .line 184
    if-eqz v1, :cond_11

    .line 185
    .line 186
    return v2

    .line 187
    :cond_11
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->h:I

    .line 188
    .line 189
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->h:I

    .line 190
    .line 191
    if-eq v1, v3, :cond_12

    .line 192
    .line 193
    return v2

    .line 194
    :cond_12
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->w:I

    .line 195
    .line 196
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->w:I

    .line 197
    .line 198
    if-eq v1, v3, :cond_13

    .line 199
    .line 200
    return v2

    .line 201
    :cond_13
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->region:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->region:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_14

    .line 210
    .line 211
    return v2

    .line 212
    :cond_14
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lang:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lang:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_15

    .line 221
    .line 222
    return v2

    .line 223
    :cond_15
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ua:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ua:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_16

    .line 232
    .line 233
    return v2

    .line 234
    :cond_16
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lat:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lat:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_17

    .line 243
    .line 244
    return v2

    .line 245
    :cond_17
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lon:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lon:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_18

    .line 254
    .line 255
    return v2

    .line 256
    :cond_18
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->clientIp:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->clientIp:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_19

    .line 265
    .line 266
    return v2

    .line 267
    :cond_19
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ouId:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ouId:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_1a

    .line 276
    .line 277
    return v2

    .line 278
    :cond_1a
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->duId:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->duId:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_1b

    .line 287
    .line 288
    return v2

    .line 289
    :cond_1b
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->guId:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->guId:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_1c

    .line 298
    .line 299
    return v2

    .line 300
    :cond_1c
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->anId:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->anId:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_1d

    .line 309
    .line 310
    return v2

    .line 311
    :cond_1d
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->gaid:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->gaid:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_1e

    .line 320
    .line 321
    return v2

    .line 322
    :cond_1e
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appId:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appId:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_1f

    .line 331
    .line 332
    return v2

    .line 333
    :cond_1f
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appStoreVc:I

    .line 334
    .line 335
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appStoreVc:I

    .line 336
    .line 337
    if-eq v1, v3, :cond_20

    .line 338
    .line 339
    return v2

    .line 340
    :cond_20
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appStoreVn:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appStoreVn:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_21

    .line 349
    .line 350
    return v2

    .line 351
    :cond_21
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->vn:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->vn:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_22

    .line 360
    .line 361
    return v2

    .line 362
    :cond_22
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->chainId:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->chainId:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_23

    .line 371
    .line 372
    return v2

    .line 373
    :cond_23
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->strategyId:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->strategyId:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_24

    .line 382
    .line 383
    return v2

    .line 384
    :cond_24
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->backendRequest:I

    .line 385
    .line 386
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->backendRequest:I

    .line 387
    .line 388
    if-eq v1, v3, :cond_25

    .line 389
    .line 390
    return v2

    .line 391
    :cond_25
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->systemId:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->systemId:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_26

    .line 400
    .line 401
    return v2

    .line 402
    :cond_26
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->brandChannel:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->brandChannel:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_27

    .line 411
    .line 412
    return v2

    .line 413
    :cond_27
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedAdIds:Ljava/util/List;

    .line 414
    .line 415
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedAdIds:Ljava/util/List;

    .line 416
    .line 417
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_28

    .line 422
    .line 423
    return v2

    .line 424
    :cond_28
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedMatIds:Ljava/util/List;

    .line 425
    .line 426
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedMatIds:Ljava/util/List;

    .line 427
    .line 428
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_29

    .line 433
    .line 434
    return v2

    .line 435
    :cond_29
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->adClientReqId:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->adClientReqId:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_2a

    .line 444
    .line 445
    return v2

    .line 446
    :cond_2a
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->tcString:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->tcString:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_2b

    .line 455
    .line 456
    return v2

    .line 457
    :cond_2b
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lightOsFlag:I

    .line 458
    .line 459
    iget v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lightOsFlag:I

    .line 460
    .line 461
    if-eq v1, v3, :cond_2c

    .line 462
    .line 463
    return v2

    .line 464
    :cond_2c
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->settingsId:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v3, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->settingsId:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_2d

    .line 473
    .line 474
    return v2

    .line 475
    :cond_2d
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->vendorId:Ljava/util/List;

    .line 476
    .line 477
    iget-object p1, p1, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->vendorId:Ljava/util/List;

    .line 478
    .line 479
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    if-nez p0, :cond_2e

    .line 484
    .line 485
    return v2

    .line 486
    :cond_2e
    return v0
.end method

.method public final getAdClientReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->adClientReqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->anId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAndroidVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->androidVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getApiVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->apiVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAppStoreVc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appStoreVc:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAppStoreVn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appStoreVn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBackendRequest()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->backendRequest:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBrandChannel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->brandChannel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCachedAdIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedAdIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCachedMatIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedMatIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCarrier()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->carrier:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChainId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->chainId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClientIp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->clientIp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClientTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->clientTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDuId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->duId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGaid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->gaid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGuId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->guId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getH()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getI()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLang()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lang:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLat()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lat:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLightOsFlag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lightOsFlag:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMake()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->make:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNet()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->net:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNetworkId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->networkId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOsVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->osVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOuId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ouId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPkgName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->region:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRomVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->romVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSettingsId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->settingsId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStrategyId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->strategyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSystemId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->systemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTcString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->tcString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUa()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ua:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVendorId()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->vendorId:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersionCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->versionCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->vn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getW()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x25

    .line 23
    .line 24
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->model:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x25

    .line 32
    .line 33
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->make:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x25

    .line 41
    .line 42
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->osVersion:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    mul-int/lit8 v0, v0, 0x25

    .line 50
    .line 51
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->romVersion:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v0, v1

    .line 58
    mul-int/lit8 v0, v0, 0x25

    .line 59
    .line 60
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->androidVersion:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x25

    .line 68
    .line 69
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->apiVersion:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v0, v1

    .line 76
    mul-int/lit8 v0, v0, 0x25

    .line 77
    .line 78
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->channel:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v0, v1

    .line 85
    mul-int/lit8 v0, v0, 0x25

    .line 86
    .line 87
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->pkgName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v0, v1

    .line 94
    mul-int/lit8 v0, v0, 0x25

    .line 95
    .line 96
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->versionCode:I

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v0, v1

    .line 103
    mul-int/lit8 v0, v0, 0x25

    .line 104
    .line 105
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->versionName:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    add-int/2addr v0, v1

    .line 112
    mul-int/lit8 v0, v0, 0x25

    .line 113
    .line 114
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->net:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-int/2addr v0, v1

    .line 121
    mul-int/lit8 v0, v0, 0x25

    .line 122
    .line 123
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->networkId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v0, v1

    .line 130
    mul-int/lit8 v0, v0, 0x25

    .line 131
    .line 132
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->carrier:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-int/2addr v0, v1

    .line 139
    mul-int/lit8 v0, v0, 0x25

    .line 140
    .line 141
    iget-wide v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->clientTime:J

    .line 142
    .line 143
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v0, v1

    .line 148
    mul-int/lit8 v0, v0, 0x25

    .line 149
    .line 150
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->h:I

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    add-int/2addr v0, v1

    .line 157
    mul-int/lit8 v0, v0, 0x25

    .line 158
    .line 159
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->w:I

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    add-int/2addr v0, v1

    .line 166
    mul-int/lit8 v0, v0, 0x25

    .line 167
    .line 168
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->region:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    add-int/2addr v0, v1

    .line 175
    mul-int/lit8 v0, v0, 0x25

    .line 176
    .line 177
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lang:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    add-int/2addr v0, v1

    .line 184
    mul-int/lit8 v0, v0, 0x25

    .line 185
    .line 186
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ua:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    add-int/2addr v0, v1

    .line 193
    mul-int/lit8 v0, v0, 0x25

    .line 194
    .line 195
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lat:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    add-int/2addr v0, v1

    .line 202
    mul-int/lit8 v0, v0, 0x25

    .line 203
    .line 204
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lon:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-int/2addr v0, v1

    .line 211
    mul-int/lit8 v0, v0, 0x25

    .line 212
    .line 213
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->clientIp:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    add-int/2addr v0, v1

    .line 220
    mul-int/lit8 v0, v0, 0x25

    .line 221
    .line 222
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ouId:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    add-int/2addr v0, v1

    .line 229
    mul-int/lit8 v0, v0, 0x25

    .line 230
    .line 231
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->duId:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    add-int/2addr v0, v1

    .line 238
    mul-int/lit8 v0, v0, 0x25

    .line 239
    .line 240
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->guId:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    add-int/2addr v0, v1

    .line 247
    mul-int/lit8 v0, v0, 0x25

    .line 248
    .line 249
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->anId:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    add-int/2addr v0, v1

    .line 256
    mul-int/lit8 v0, v0, 0x25

    .line 257
    .line 258
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->gaid:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    add-int/2addr v0, v1

    .line 265
    mul-int/lit8 v0, v0, 0x25

    .line 266
    .line 267
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appId:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    add-int/2addr v0, v1

    .line 274
    mul-int/lit8 v0, v0, 0x25

    .line 275
    .line 276
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appStoreVc:I

    .line 277
    .line 278
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    add-int/2addr v0, v1

    .line 283
    mul-int/lit8 v0, v0, 0x25

    .line 284
    .line 285
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appStoreVn:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    add-int/2addr v0, v1

    .line 292
    mul-int/lit8 v0, v0, 0x25

    .line 293
    .line 294
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->vn:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    add-int/2addr v0, v1

    .line 301
    mul-int/lit8 v0, v0, 0x25

    .line 302
    .line 303
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->chainId:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    add-int/2addr v0, v1

    .line 310
    mul-int/lit8 v0, v0, 0x25

    .line 311
    .line 312
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->strategyId:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    add-int/2addr v0, v1

    .line 319
    mul-int/lit8 v0, v0, 0x25

    .line 320
    .line 321
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->backendRequest:I

    .line 322
    .line 323
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    add-int/2addr v0, v1

    .line 328
    mul-int/lit8 v0, v0, 0x25

    .line 329
    .line 330
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->systemId:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    add-int/2addr v0, v1

    .line 337
    mul-int/lit8 v0, v0, 0x25

    .line 338
    .line 339
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->brandChannel:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    add-int/2addr v0, v1

    .line 346
    mul-int/lit8 v0, v0, 0x25

    .line 347
    .line 348
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedAdIds:Ljava/util/List;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    add-int/2addr v0, v1

    .line 355
    mul-int/lit8 v0, v0, 0x25

    .line 356
    .line 357
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedMatIds:Ljava/util/List;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    add-int/2addr v0, v1

    .line 364
    mul-int/lit8 v0, v0, 0x25

    .line 365
    .line 366
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->adClientReqId:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    add-int/2addr v0, v1

    .line 373
    mul-int/lit8 v0, v0, 0x25

    .line 374
    .line 375
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->tcString:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    add-int/2addr v0, v1

    .line 382
    mul-int/lit8 v0, v0, 0x25

    .line 383
    .line 384
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lightOsFlag:I

    .line 385
    .line 386
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    add-int/2addr v0, v1

    .line 391
    mul-int/lit8 v0, v0, 0x25

    .line 392
    .line 393
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->settingsId:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    add-int/2addr v0, v1

    .line 400
    mul-int/lit8 v0, v0, 0x25

    .line 401
    .line 402
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->vendorId:Ljava/util/List;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    add-int/2addr v0, v1

    .line 409
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 410
    .line 411
    :cond_0
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->newBuilder()Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/Message$Builder;

    return-object p0
.end method

.method public synthetic newBuilder()Ljava/lang/Void;
    .locals 1

    .line 2
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->i:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v3, "i="

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->model:Ljava/lang/String;

    .line 34
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const-string v3, "model="

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->make:Ljava/lang/String;

    .line 60
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    const-string v3, "make="

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->osVersion:Ljava/lang/String;

    .line 86
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    const-string v3, "osVersion="

    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 107
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->romVersion:Ljava/lang/String;

    .line 112
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    const-string v3, "romVersion="

    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 133
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 136
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->androidVersion:Ljava/lang/String;

    .line 138
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    const-string v3, "androidVersion="

    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 159
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->apiVersion:Ljava/lang/String;

    .line 164
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    const-string v3, "apiVersion="

    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 185
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 188
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->channel:Ljava/lang/String;

    .line 190
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    const-string v3, "channel="

    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 211
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 214
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->pkgName:Ljava/lang/String;

    .line 216
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    const-string v3, "pkgName="

    .line 227
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 237
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 240
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->versionCode:I

    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    const-string/jumbo v3, "versionCode="

    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 260
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 263
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->versionName:Ljava/lang/String;

    .line 265
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    const-string/jumbo v3, "versionName="

    .line 277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 287
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 290
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->net:Ljava/lang/String;

    .line 292
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 296
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    const-string v3, "net="

    .line 303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 313
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 316
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->networkId:Ljava/lang/String;

    .line 318
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    const-string v3, "networkId="

    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 339
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 342
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->carrier:Ljava/lang/String;

    .line 344
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 348
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    const-string v3, "carrier="

    .line 355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 365
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 368
    iget-wide v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->clientTime:J

    .line 370
    new-instance v3, Ljava/lang/StringBuilder;

    .line 372
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    const-string v4, "clientTime="

    .line 377
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 387
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 390
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->h:I

    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 394
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    const-string v3, "h="

    .line 399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 409
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 412
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->w:I

    .line 414
    new-instance v2, Ljava/lang/StringBuilder;

    .line 416
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    const-string/jumbo v3, "w="

    .line 422
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 432
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 435
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->region:Ljava/lang/String;

    .line 437
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    const-string v3, "region="

    .line 448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 458
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 461
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lang:Ljava/lang/String;

    .line 463
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 467
    new-instance v2, Ljava/lang/StringBuilder;

    .line 469
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    const-string v3, "lang="

    .line 474
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 484
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 487
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ua:Ljava/lang/String;

    .line 489
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 495
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    const-string/jumbo v3, "ua="

    .line 501
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 511
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 514
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lat:Ljava/lang/String;

    .line 516
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 520
    new-instance v2, Ljava/lang/StringBuilder;

    .line 522
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    const-string v3, "lat="

    .line 527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 537
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 540
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lon:Ljava/lang/String;

    .line 542
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 546
    new-instance v2, Ljava/lang/StringBuilder;

    .line 548
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    const-string v3, "lon="

    .line 553
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 563
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 566
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->clientIp:Ljava/lang/String;

    .line 568
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 572
    new-instance v2, Ljava/lang/StringBuilder;

    .line 574
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    const-string v3, "clientIp="

    .line 579
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 589
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 592
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->ouId:Ljava/lang/String;

    .line 594
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 598
    new-instance v2, Ljava/lang/StringBuilder;

    .line 600
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    const-string v3, "ouId="

    .line 605
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 615
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 618
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->duId:Ljava/lang/String;

    .line 620
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 624
    new-instance v2, Ljava/lang/StringBuilder;

    .line 626
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    const-string v3, "duId="

    .line 631
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 641
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 644
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->guId:Ljava/lang/String;

    .line 646
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 650
    new-instance v2, Ljava/lang/StringBuilder;

    .line 652
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    const-string v3, "guId="

    .line 657
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 667
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 670
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->anId:Ljava/lang/String;

    .line 672
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 676
    new-instance v2, Ljava/lang/StringBuilder;

    .line 678
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    const-string v3, "anId="

    .line 683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 693
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 696
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->gaid:Ljava/lang/String;

    .line 698
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 702
    new-instance v2, Ljava/lang/StringBuilder;

    .line 704
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 707
    const-string v3, "gaid="

    .line 709
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 719
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 722
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appId:Ljava/lang/String;

    .line 724
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 728
    new-instance v2, Ljava/lang/StringBuilder;

    .line 730
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 733
    const-string v3, "appId="

    .line 735
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 745
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 748
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appStoreVc:I

    .line 750
    new-instance v2, Ljava/lang/StringBuilder;

    .line 752
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 755
    const-string v3, "appStoreVc="

    .line 757
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 763
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 767
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 770
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->appStoreVn:Ljava/lang/String;

    .line 772
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 776
    new-instance v2, Ljava/lang/StringBuilder;

    .line 778
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 781
    const-string v3, "appStoreVn="

    .line 783
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 793
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 796
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->vn:Ljava/lang/String;

    .line 798
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 802
    new-instance v2, Ljava/lang/StringBuilder;

    .line 804
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 807
    const-string/jumbo v3, "vn="

    .line 810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 820
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 823
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->chainId:Ljava/lang/String;

    .line 825
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 829
    new-instance v2, Ljava/lang/StringBuilder;

    .line 831
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 834
    const-string v3, "chainId="

    .line 836
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 846
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 849
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->strategyId:Ljava/lang/String;

    .line 851
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 855
    new-instance v2, Ljava/lang/StringBuilder;

    .line 857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 860
    const-string v3, "strategyId="

    .line 862
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 872
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 875
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->backendRequest:I

    .line 877
    new-instance v2, Ljava/lang/StringBuilder;

    .line 879
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 882
    const-string v3, "backendRequest="

    .line 884
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 890
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 894
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 897
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->systemId:Ljava/lang/String;

    .line 899
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 903
    new-instance v2, Ljava/lang/StringBuilder;

    .line 905
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 908
    const-string v3, "systemId="

    .line 910
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 920
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 923
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->brandChannel:Ljava/lang/String;

    .line 925
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 929
    new-instance v2, Ljava/lang/StringBuilder;

    .line 931
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 934
    const-string v3, "brandChannel="

    .line 936
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 946
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 949
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedAdIds:Ljava/util/List;

    .line 951
    check-cast v1, Ljava/util/Collection;

    .line 953
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 959
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedAdIds:Ljava/util/List;

    .line 961
    new-instance v2, Ljava/lang/StringBuilder;

    .line 963
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 966
    const-string v3, "cachedAdIds="

    .line 968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 974
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 978
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 981
    :cond_0
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedMatIds:Ljava/util/List;

    .line 983
    check-cast v1, Ljava/util/Collection;

    .line 985
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 991
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->cachedMatIds:Ljava/util/List;

    .line 993
    new-instance v2, Ljava/lang/StringBuilder;

    .line 995
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 998
    const-string v3, "cachedMatIds="

    .line 1000
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1006
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1010
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1013
    :cond_1
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->adClientReqId:Ljava/lang/String;

    .line 1015
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1019
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1021
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1024
    const-string v3, "adClientReqId="

    .line 1026
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1036
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1039
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->tcString:Ljava/lang/String;

    .line 1041
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1045
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1047
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050
    const-string v3, "tcString="

    .line 1052
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1062
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1065
    iget v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->lightOsFlag:I

    .line 1067
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1069
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1072
    const-string v3, "lightOsFlag="

    .line 1074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1080
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1084
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1087
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->settingsId:Ljava/lang/String;

    .line 1089
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1093
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1095
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    const-string v3, "settingsId="

    .line 1100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1110
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1113
    iget-object v1, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->vendorId:Ljava/util/List;

    .line 1115
    check-cast v1, Ljava/util/Collection;

    .line 1117
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1123
    iget-object p0, p0, Lcom/heytap/ad/show/gateway/overseas/RequestHeader;->vendorId:Ljava/util/List;

    .line 1125
    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 1129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1134
    const-string/jumbo v2, "vendorId="

    .line 1137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1147
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v7, 0x38

    const/4 v8, 0x0

    .line 1153
    const-string v1, ", "

    .line 1155
    const-string v2, "RequestHeader{"

    .line 1157
    const-string/jumbo v3, "}"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 1163
    invoke-static/range {v0 .. v8}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
