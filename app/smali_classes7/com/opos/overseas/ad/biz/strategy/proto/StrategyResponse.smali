.class public final Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;
.super Lcom/squareup/wire/Message;
.source "StrategyResponse.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 O2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001OB\u00a3\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0010\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0010\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010#\u001a\u00020$\u00a2\u0006\u0002\u0010%J\u00a9\u0002\u0010G\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00102\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00102\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010#\u001a\u00020$\u00a2\u0006\u0002\u0010HJ\u0013\u0010I\u001a\u00020\u00162\u0008\u0010J\u001a\u0004\u0018\u00010KH\u0096\u0002J\u0008\u0010L\u001a\u00020\u0004H\u0016J\u0008\u0010M\u001a\u00020\u0002H\u0017J\u0008\u0010N\u001a\u00020\u0006H\u0016R\u0018\u0010 \u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u001a\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008*\u0010+R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010)R\u001c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u001a\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u00080\u0010+R\u001a\u0010\"\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u00081\u00102R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010)R\u001c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010/R\u001a\u0010\u001c\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u00086\u00107R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u0008;\u00102R\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u0008<\u00107R\u001a\u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u0008=\u00107R\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u0008>\u00107R\u001a\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008?\u0010+R\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008@\u0010+R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010)R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010)R\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u00103\u001a\u0004\u0008C\u00102R\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010/R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010F\u00a8\u0006P"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;",
        "Lcom/squareup/wire/Message;",
        "",
        "code",
        "",
        "msg",
        "",
        "nextTime",
        "",
        "ext",
        "adserver_request_timeout",
        "adserver_url",
        "marketToken",
        "safeScannerInfo",
        "Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;",
        "channelAppInfo",
        "",
        "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;",
        "posIdInfoList",
        "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;",
        "lastUpdateTime",
        "logPrintSwitch",
        "",
        "marketShowStyle",
        "marketGoback",
        "marketAtd",
        "adserver_preload_url",
        "loadAdIgnoreNetState",
        "ivtSdkEnabled",
        "ivtSdkInitTime",
        "Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;",
        "ivtSdkAdPosIds",
        "adCacheSettings",
        "Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;",
        "delayInitIVTSDK",
        "unknownFields",
        "Lokio/ByteString;",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;Ljava/util/List;Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;Ljava/lang/Long;Lokio/ByteString;)V",
        "getAdCacheSettings",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;",
        "getAdserver_preload_url",
        "()Ljava/lang/String;",
        "getAdserver_request_timeout",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getAdserver_url",
        "getChannelAppInfo",
        "()Ljava/util/List;",
        "getCode",
        "getDelayInitIVTSDK",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getExt",
        "getIvtSdkAdPosIds",
        "getIvtSdkEnabled",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getIvtSdkInitTime",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;",
        "getLastUpdateTime",
        "getLoadAdIgnoreNetState",
        "getLogPrintSwitch",
        "getMarketAtd",
        "getMarketGoback",
        "getMarketShowStyle",
        "getMarketToken",
        "getMsg",
        "getNextTime",
        "getPosIdInfoList",
        "getSafeScannerInfo",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;Ljava/util/List;Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;Ljava/lang/Long;Lokio/ByteString;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;",
        "equals",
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
            "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse$Companion;

.field public static final DEFAULT_CODE:I = 0x0

.field public static final DEFAULT_DELAYINITIVTSDK:J = 0x0L

.field public static final DEFAULT_IVTSDKENABLED:Z = false

.field public static final DEFAULT_LOADADIGNORENETSTATE:Z = false

.field public static final DEFAULT_MARKETATD:Z = true

.field public static final DEFAULT_MARKETGOBACK:I = 0x1

.field private static final serialVersionUID:J


# instance fields
.field private final adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.AdCacheSettings#ADAPTER"
        schemaIndex = 0x14
        tag = 0x15
    .end annotation
.end field

.field private final adserver_preload_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0xf
        tag = 0x10
    .end annotation
.end field

.field private final adserver_request_timeout:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x4
        tag = 0x5
    .end annotation
.end field

.field private final adserver_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0x5
        tag = 0x6
    .end annotation
.end field

.field private final channelAppInfo:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.ChannelAppInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x8
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final code:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field

.field private final delayInitIVTSDK:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        schemaIndex = 0x15
        tag = 0x16
    .end annotation
.end field

.field private final ext:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0x3
        tag = 0x4
    .end annotation
.end field

.field private final ivtSdkAdPosIds:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x13
        tag = 0x14
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final ivtSdkEnabled:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        schemaIndex = 0x11
        tag = 0x12
    .end annotation
.end field

.field private final ivtSdkInitTime:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.IVTInitTime#ADAPTER"
        schemaIndex = 0x12
        tag = 0x13
    .end annotation
.end field

.field private final lastUpdateTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        schemaIndex = 0xa
        tag = 0xb
    .end annotation
.end field

.field private final loadAdIgnoreNetState:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        schemaIndex = 0x10
        tag = 0x11
    .end annotation
.end field

.field private final logPrintSwitch:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        schemaIndex = 0xb
        tag = 0xc
    .end annotation
.end field

.field private final marketAtd:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        schemaIndex = 0xe
        tag = 0xf
    .end annotation
.end field

.field private final marketGoback:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0xd
        tag = 0xe
    .end annotation
.end field

.field private final marketShowStyle:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0xc
        tag = 0xd
    .end annotation
.end field

.field private final marketToken:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0x6
        tag = 0x7
    .end annotation
.end field

.field private final msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final nextTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        schemaIndex = 0x2
        tag = 0x3
    .end annotation
.end field

.field private final posIdInfoList:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.PosIdInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x9
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final safeScannerInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.SafeScannerInfo#ADAPTER"
        schemaIndex = 0x7
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    .line 10
    .line 11
    const-class v1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    .line 18
    .line 19
    new-instance v3, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse$Companion$ADAPTER$1;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1, v2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;)V

    .line 22
    .line 23
    .line 24
    sput-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 26

    .line 1
    const v24, 0x7fffff

    const/16 v25, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v25}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;Ljava/util/List;Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;Ljava/lang/Long;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;Ljava/util/List;Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;",
            "Ljava/lang/Long;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p20

    move-object/from16 v3, p23

    const-string v4, "channelAppInfo"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "posIdInfoList"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "ivtSdkAdPosIds"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "unknownFields"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v7, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v7, v3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 8
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->code:Ljava/lang/Integer;

    .line 9
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->msg:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->nextTime:Ljava/lang/Long;

    .line 11
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ext:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_request_timeout:Ljava/lang/Integer;

    .line 13
    iput-object p6, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_url:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketToken:Ljava/lang/String;

    move-object/from16 p1, p8

    .line 15
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->safeScannerInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

    move-object/from16 p1, p11

    .line 16
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->lastUpdateTime:Ljava/lang/Long;

    move-object/from16 p1, p12

    .line 17
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->logPrintSwitch:Ljava/lang/Boolean;

    move-object/from16 p1, p13

    .line 18
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketShowStyle:Ljava/lang/Integer;

    move-object/from16 p1, p14

    .line 19
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketGoback:Ljava/lang/Integer;

    move-object/from16 p1, p15

    .line 20
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketAtd:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    .line 21
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_preload_url:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 22
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->loadAdIgnoreNetState:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 23
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 24
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkInitTime:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    move-object/from16 p1, p21

    .line 25
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    move-object/from16 p1, p22

    .line 26
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->delayInitIVTSDK:Ljava/lang/Long;

    .line 27
    invoke-static {v4, v0}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->channelAppInfo:Ljava/util/List;

    .line 28
    invoke-static {v5, v1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->posIdInfoList:Ljava/util/List;

    .line 29
    invoke-static {v6, v2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkAdPosIds:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;Ljava/util/List;Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;Ljava/lang/Long;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 2
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v10

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 3
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v11

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    .line 4
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v20

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v0, v0, v23

    if-eqz v0, :cond_16

    .line 5
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 p24, v0

    :goto_16
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    goto :goto_16

    .line 6
    :goto_17
    invoke-direct/range {p1 .. p24}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;Ljava/util/List;Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;Ljava/util/List;Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;Ljava/lang/Long;Lokio/ByteString;ILjava/lang/Object;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->code:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    .line 2
    iget-object v3, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->msg:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    .line 3
    iget-object v4, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->nextTime:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    .line 4
    iget-object v5, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ext:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    .line 5
    iget-object v6, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_request_timeout:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    .line 6
    iget-object v7, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_url:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    .line 7
    iget-object v8, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketToken:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    .line 8
    iget-object v9, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->safeScannerInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    .line 9
    iget-object v10, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->channelAppInfo:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    .line 10
    iget-object v11, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->posIdInfoList:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    .line 11
    iget-object v12, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->lastUpdateTime:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    .line 12
    iget-object v13, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->logPrintSwitch:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    .line 13
    iget-object v14, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketShowStyle:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    .line 14
    iget-object v15, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketGoback:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    .line 15
    iget-object v2, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketAtd:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    .line 16
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_preload_url:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    .line 17
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->loadAdIgnoreNetState:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    .line 18
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkEnabled:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    .line 19
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkInitTime:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    .line 20
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkAdPosIds:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    .line 21
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    .line 22
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->delayInitIVTSDK:Ljava/lang/Long;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    if-eqz v16, :cond_16

    .line 23
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 p24, v16

    :goto_16
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    goto :goto_16

    .line 24
    :goto_17
    invoke-virtual/range {p1 .. p24}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;Ljava/util/List;Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;Ljava/lang/Long;Lokio/ByteString;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;Ljava/util/List;Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;Ljava/lang/Long;Lokio/ByteString;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;",
            "Ljava/lang/Long;",
            "Lokio/ByteString;",
            ")",
            "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;"
        }
    .end annotation

    const-string v0, "channelAppInfo"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "posIdInfoList"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ivtSdkAdPosIds"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unknownFields"

    move-object/from16 v2, p23

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v24}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;Ljava/util/List;Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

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
    check-cast p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->code:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->code:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->msg:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->msg:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->nextTime:Ljava/lang/Long;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->nextTime:Ljava/lang/Long;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ext:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ext:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_request_timeout:Ljava/lang/Integer;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_request_timeout:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_url:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_url:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketToken:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketToken:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->safeScannerInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

    .line 106
    .line 107
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->safeScannerInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->channelAppInfo:Ljava/util/List;

    .line 117
    .line 118
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->channelAppInfo:Ljava/util/List;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->posIdInfoList:Ljava/util/List;

    .line 128
    .line 129
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->posIdInfoList:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_c

    .line 136
    .line 137
    return v2

    .line 138
    :cond_c
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->lastUpdateTime:Ljava/lang/Long;

    .line 139
    .line 140
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->lastUpdateTime:Ljava/lang/Long;

    .line 141
    .line 142
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_d

    .line 147
    .line 148
    return v2

    .line 149
    :cond_d
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->logPrintSwitch:Ljava/lang/Boolean;

    .line 150
    .line 151
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->logPrintSwitch:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_e

    .line 158
    .line 159
    return v2

    .line 160
    :cond_e
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketShowStyle:Ljava/lang/Integer;

    .line 161
    .line 162
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketShowStyle:Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_f

    .line 169
    .line 170
    return v2

    .line 171
    :cond_f
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketGoback:Ljava/lang/Integer;

    .line 172
    .line 173
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketGoback:Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_10

    .line 180
    .line 181
    return v2

    .line 182
    :cond_10
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketAtd:Ljava/lang/Boolean;

    .line 183
    .line 184
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketAtd:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_11

    .line 191
    .line 192
    return v2

    .line 193
    :cond_11
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_preload_url:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_preload_url:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_12

    .line 202
    .line 203
    return v2

    .line 204
    :cond_12
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->loadAdIgnoreNetState:Ljava/lang/Boolean;

    .line 205
    .line 206
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->loadAdIgnoreNetState:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_13

    .line 213
    .line 214
    return v2

    .line 215
    :cond_13
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkEnabled:Ljava/lang/Boolean;

    .line 216
    .line 217
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkEnabled:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_14

    .line 224
    .line 225
    return v2

    .line 226
    :cond_14
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkInitTime:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 227
    .line 228
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkInitTime:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 229
    .line 230
    if-eq v1, v3, :cond_15

    .line 231
    .line 232
    return v2

    .line 233
    :cond_15
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkAdPosIds:Ljava/util/List;

    .line 234
    .line 235
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkAdPosIds:Ljava/util/List;

    .line 236
    .line 237
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_16

    .line 242
    .line 243
    return v2

    .line 244
    :cond_16
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    .line 245
    .line 246
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    .line 247
    .line 248
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_17

    .line 253
    .line 254
    return v2

    .line 255
    :cond_17
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->delayInitIVTSDK:Ljava/lang/Long;

    .line 256
    .line 257
    iget-object p1, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->delayInitIVTSDK:Ljava/lang/Long;

    .line 258
    .line 259
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-nez p0, :cond_18

    .line 264
    .line 265
    return v2

    .line 266
    :cond_18
    return v0
.end method

.method public final getAdCacheSettings()Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdserver_preload_url()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_preload_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdserver_request_timeout()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_request_timeout:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdserver_url()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChannelAppInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/ChannelAppInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->channelAppInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCode()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->code:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDelayInitIVTSDK()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->delayInitIVTSDK:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ext:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIvtSdkAdPosIds()Ljava/util/List;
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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkAdPosIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIvtSdkEnabled()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIvtSdkInitTime()Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkInitTime:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastUpdateTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->lastUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLoadAdIgnoreNetState()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->loadAdIgnoreNetState:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLogPrintSwitch()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->logPrintSwitch:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMarketAtd()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketAtd:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMarketGoback()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketGoback:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMarketShowStyle()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketShowStyle:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMarketToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNextTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->nextTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosIdInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PosIdInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->posIdInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSafeScannerInfo()Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->safeScannerInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_13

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->code:Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x25

    .line 28
    .line 29
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->msg:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x25

    .line 41
    .line 42
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->nextTime:Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_2
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x25

    .line 54
    .line 55
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ext:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :goto_3
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x25

    .line 67
    .line 68
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_request_timeout:Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v1, v2

    .line 78
    :goto_4
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x25

    .line 80
    .line 81
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_url:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v1, v2

    .line 91
    :goto_5
    add-int/2addr v0, v1

    .line 92
    mul-int/lit8 v0, v0, 0x25

    .line 93
    .line 94
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketToken:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v1, v2

    .line 104
    :goto_6
    add-int/2addr v0, v1

    .line 105
    mul-int/lit8 v0, v0, 0x25

    .line 106
    .line 107
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->safeScannerInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    move v1, v2

    .line 117
    :goto_7
    add-int/2addr v0, v1

    .line 118
    mul-int/lit8 v0, v0, 0x25

    .line 119
    .line 120
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->channelAppInfo:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    add-int/2addr v0, v1

    .line 127
    mul-int/lit8 v0, v0, 0x25

    .line 128
    .line 129
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->posIdInfoList:Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    add-int/2addr v0, v1

    .line 136
    mul-int/lit8 v0, v0, 0x25

    .line 137
    .line 138
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->lastUpdateTime:Ljava/lang/Long;

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    goto :goto_8

    .line 147
    :cond_8
    move v1, v2

    .line 148
    :goto_8
    add-int/2addr v0, v1

    .line 149
    mul-int/lit8 v0, v0, 0x25

    .line 150
    .line 151
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->logPrintSwitch:Ljava/lang/Boolean;

    .line 152
    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    goto :goto_9

    .line 160
    :cond_9
    move v1, v2

    .line 161
    :goto_9
    add-int/2addr v0, v1

    .line 162
    mul-int/lit8 v0, v0, 0x25

    .line 163
    .line 164
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketShowStyle:Ljava/lang/Integer;

    .line 165
    .line 166
    if-eqz v1, :cond_a

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    goto :goto_a

    .line 173
    :cond_a
    move v1, v2

    .line 174
    :goto_a
    add-int/2addr v0, v1

    .line 175
    mul-int/lit8 v0, v0, 0x25

    .line 176
    .line 177
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketGoback:Ljava/lang/Integer;

    .line 178
    .line 179
    if-eqz v1, :cond_b

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    goto :goto_b

    .line 186
    :cond_b
    move v1, v2

    .line 187
    :goto_b
    add-int/2addr v0, v1

    .line 188
    mul-int/lit8 v0, v0, 0x25

    .line 189
    .line 190
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketAtd:Ljava/lang/Boolean;

    .line 191
    .line 192
    if-eqz v1, :cond_c

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    goto :goto_c

    .line 199
    :cond_c
    move v1, v2

    .line 200
    :goto_c
    add-int/2addr v0, v1

    .line 201
    mul-int/lit8 v0, v0, 0x25

    .line 202
    .line 203
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_preload_url:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v1, :cond_d

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    goto :goto_d

    .line 212
    :cond_d
    move v1, v2

    .line 213
    :goto_d
    add-int/2addr v0, v1

    .line 214
    mul-int/lit8 v0, v0, 0x25

    .line 215
    .line 216
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->loadAdIgnoreNetState:Ljava/lang/Boolean;

    .line 217
    .line 218
    if-eqz v1, :cond_e

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    goto :goto_e

    .line 225
    :cond_e
    move v1, v2

    .line 226
    :goto_e
    add-int/2addr v0, v1

    .line 227
    mul-int/lit8 v0, v0, 0x25

    .line 228
    .line 229
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkEnabled:Ljava/lang/Boolean;

    .line 230
    .line 231
    if-eqz v1, :cond_f

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    goto :goto_f

    .line 238
    :cond_f
    move v1, v2

    .line 239
    :goto_f
    add-int/2addr v0, v1

    .line 240
    mul-int/lit8 v0, v0, 0x25

    .line 241
    .line 242
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkInitTime:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    .line 243
    .line 244
    if-eqz v1, :cond_10

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    goto :goto_10

    .line 251
    :cond_10
    move v1, v2

    .line 252
    :goto_10
    add-int/2addr v0, v1

    .line 253
    mul-int/lit8 v0, v0, 0x25

    .line 254
    .line 255
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkAdPosIds:Ljava/util/List;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    add-int/2addr v0, v1

    .line 262
    mul-int/lit8 v0, v0, 0x25

    .line 263
    .line 264
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    .line 265
    .line 266
    if-eqz v1, :cond_11

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;->hashCode()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    goto :goto_11

    .line 273
    :cond_11
    move v1, v2

    .line 274
    :goto_11
    add-int/2addr v0, v1

    .line 275
    mul-int/lit8 v0, v0, 0x25

    .line 276
    .line 277
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->delayInitIVTSDK:Ljava/lang/Long;

    .line 278
    .line 279
    if-eqz v1, :cond_12

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    :cond_12
    add-int/2addr v0, v2

    .line 286
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 287
    .line 288
    :cond_13
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->newBuilder()Ljava/lang/Void;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->code:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v3, "code="

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->msg:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 34
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const-string v3, "msg="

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
    :cond_1
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->nextTime:Ljava/lang/Long;

    if-eqz v1, :cond_2

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    const-string v3, "nextTime="

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    :cond_2
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ext:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 86
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    const-string v3, "ext="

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
    :cond_3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_request_timeout:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    const-string v3, "adserver_request_timeout="

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 131
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    :cond_4
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_url:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 138
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    const-string v3, "adserver_url="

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
    :cond_5
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketToken:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 166
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    const-string v3, "marketToken="

    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 187
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 190
    :cond_6
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->safeScannerInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SafeScannerInfo;

    if-eqz v1, :cond_7

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    const-string v3, "safeScannerInfo="

    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 211
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 214
    :cond_7
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->channelAppInfo:Ljava/util/List;

    .line 216
    check-cast v1, Ljava/util/Collection;

    .line 218
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 224
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->channelAppInfo:Ljava/util/List;

    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    const-string v3, "channelAppInfo="

    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 243
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 246
    :cond_8
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->posIdInfoList:Ljava/util/List;

    .line 248
    check-cast v1, Ljava/util/Collection;

    .line 250
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 256
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->posIdInfoList:Ljava/util/List;

    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    const-string v3, "posIdInfoList="

    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 275
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 278
    :cond_9
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->lastUpdateTime:Ljava/lang/Long;

    if-eqz v1, :cond_a

    .line 282
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    const-string v3, "lastUpdateTime="

    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 299
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 302
    :cond_a
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->logPrintSwitch:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    .line 306
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    const-string v3, "logPrintSwitch="

    .line 313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 323
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 326
    :cond_b
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketShowStyle:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    .line 330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    const-string v3, "marketShowStyle="

    .line 337
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 347
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 350
    :cond_c
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketGoback:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    .line 354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    const-string v3, "marketGoback="

    .line 361
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 371
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 374
    :cond_d
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->marketAtd:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    .line 378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 380
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    const-string v3, "marketAtd="

    .line 385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 395
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 398
    :cond_e
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adserver_preload_url:Ljava/lang/String;

    if-eqz v1, :cond_f

    .line 402
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 406
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    const-string v3, "adserver_preload_url="

    .line 413
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 423
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 426
    :cond_f
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->loadAdIgnoreNetState:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    .line 430
    new-instance v2, Ljava/lang/StringBuilder;

    .line 432
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    const-string v3, "loadAdIgnoreNetState="

    .line 437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 447
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 450
    :cond_10
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkEnabled:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 456
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    const-string v3, "ivtSdkEnabled="

    .line 461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 471
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 474
    :cond_11
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkInitTime:Lcom/opos/overseas/ad/biz/strategy/proto/IVTInitTime;

    if-eqz v1, :cond_12

    .line 478
    new-instance v2, Ljava/lang/StringBuilder;

    .line 480
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    const-string v3, "ivtSdkInitTime="

    .line 485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 495
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 498
    :cond_12
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkAdPosIds:Ljava/util/List;

    .line 500
    check-cast v1, Ljava/util/Collection;

    .line 502
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    .line 508
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->ivtSdkAdPosIds:Ljava/util/List;

    .line 510
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 514
    new-instance v2, Ljava/lang/StringBuilder;

    .line 516
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    const-string v3, "ivtSdkAdPosIds="

    .line 521
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 531
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 534
    :cond_13
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->adCacheSettings:Lcom/opos/overseas/ad/biz/strategy/proto/AdCacheSettings;

    if-eqz v1, :cond_14

    .line 538
    new-instance v2, Ljava/lang/StringBuilder;

    .line 540
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    const-string v3, "adCacheSettings="

    .line 545
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 555
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 558
    :cond_14
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyResponse;->delayInitIVTSDK:Ljava/lang/Long;

    if-eqz p0, :cond_15

    .line 562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    const-string v2, "delayInitIVTSDK="

    .line 569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 579
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_15
    const/16 v7, 0x38

    const/4 v8, 0x0

    .line 585
    const-string v1, ", "

    .line 587
    const-string v2, "StrategyResponse{"

    .line 589
    const-string/jumbo v3, "}"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 594
    invoke-static/range {v0 .. v8}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
