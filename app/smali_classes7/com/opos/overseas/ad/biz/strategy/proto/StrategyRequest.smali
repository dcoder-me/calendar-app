.class public final Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;
.super Lcom/squareup/wire/Message;
.source "StrategyRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 :2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001:B\u009b\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0002\u0010\u001aJ\u00a1\u0001\u00101\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0002\u00102J\u0013\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u000106H\u0096\u0002J\u0008\u00107\u001a\u00020\u0004H\u0016J\u0008\u00108\u001a\u00020\u0002H\u0017J\u0008\u00109\u001a\u00020\u0011H\u0016R\u001a\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u001a\u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010(\u001a\u0004\u0008&\u0010\'R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u001c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010%R\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010.\u00a8\u0006;"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;",
        "Lcom/squareup/wire/Message;",
        "",
        "apiVer",
        "",
        "appInfo",
        "Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;",
        "sdkInfo",
        "Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;",
        "localInfo",
        "Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;",
        "devInfo",
        "Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;",
        "thirdOprEnvList",
        "",
        "Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;",
        "ext",
        "",
        "appStoreInfo",
        "Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;",
        "strategyVersion",
        "lastUpdateTime",
        "",
        "strategyId",
        "unknownFields",
        "Lokio/ByteString;",
        "(Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V",
        "getApiVer",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getAppInfo",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;",
        "getAppStoreInfo",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;",
        "getDevInfo",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;",
        "getExt",
        "()Ljava/lang/String;",
        "getLastUpdateTime",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getLocalInfo",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;",
        "getSdkInfo",
        "()Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;",
        "getStrategyId",
        "()Ljava/util/List;",
        "getStrategyVersion",
        "getThirdOprEnvList",
        "copy",
        "(Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;",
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
            "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest$Companion;

.field public static final DEFAULT_APIVER:I = 0x1

.field private static final serialVersionUID:J


# instance fields
.field private final apiVer:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field

.field private final appInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.AppInfo#ADAPTER"
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final appStoreInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.AppStoreInfo#ADAPTER"
        schemaIndex = 0x7
        tag = 0x8
    .end annotation
.end field

.field private final devInfo:Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.DevInfo#ADAPTER"
        schemaIndex = 0x4
        tag = 0x5
    .end annotation
.end field

.field private final ext:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0x6
        tag = 0x7
    .end annotation
.end field

.field private final lastUpdateTime:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        schemaIndex = 0x9
        tag = 0xa
    .end annotation
.end field

.field private final localInfo:Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.LocalInfo#ADAPTER"
        schemaIndex = 0x3
        tag = 0x4
    .end annotation
.end field

.field private final sdkInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.SdkInfo#ADAPTER"
        schemaIndex = 0x2
        tag = 0x3
    .end annotation
.end field

.field private final strategyId:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xa
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final strategyVersion:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        schemaIndex = 0x8
        tag = 0x9
    .end annotation
.end field

.field private final thirdOprEnvList:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.opos.overseas.ad.biz.strategy.proto.PkgInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x5
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    .line 10
    .line 11
    const-class v1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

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
    new-instance v3, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest$Companion$ADAPTER$1;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1, v2}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Lkotlin/reflect/d;Lcom/squareup/wire/Syntax;)V

    .line 22
    .line 23
    .line 24
    sput-object v3, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;-><init>(Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    const-string v0, "thirdOprEnvList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "strategyId"

    invoke-static {p11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "unknownFields"

    invoke-static {p12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v2, p12}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 7
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->apiVer:Ljava/lang/Integer;

    .line 8
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->appInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;

    .line 9
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->sdkInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;

    .line 10
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->localInfo:Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;

    .line 11
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->devInfo:Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    .line 12
    iput-object p7, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->ext:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->appStoreInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;

    .line 14
    iput-object p9, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->strategyVersion:Ljava/lang/String;

    .line 15
    iput-object p10, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->lastUpdateTime:Ljava/lang/Long;

    .line 16
    invoke-static {v0, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->thirdOprEnvList:Ljava/util/List;

    .line 17
    invoke-static {v1, p11}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->strategyId:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p13, 0x1

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    .line 2
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p6

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    move-object p10, v0

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    .line 3
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p11

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    .line 4
    sget-object p12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 5
    :cond_b
    invoke-direct/range {p0 .. p12}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;-><init>(Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;ILjava/lang/Object;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->apiVer:Ljava/lang/Integer;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->appInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->sdkInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->localInfo:Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->devInfo:Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->thirdOprEnvList:Ljava/util/List;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->ext:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->appStoreInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->strategyVersion:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 56
    .line 57
    if-eqz p14, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->lastUpdateTime:Ljava/lang/Long;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p14, p13, 0x400

    .line 62
    .line 63
    if-eqz p14, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->strategyId:Ljava/util/List;

    .line 66
    .line 67
    :cond_a
    and-int/lit16 p13, p13, 0x800

    .line 68
    .line 69
    if-eqz p13, :cond_b

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 72
    .line 73
    .line 74
    move-result-object p12

    .line 75
    :cond_b
    move-object p13, p11

    .line 76
    move-object p14, p12

    .line 77
    move-object p11, p9

    .line 78
    move-object p12, p10

    .line 79
    move-object p9, p7

    .line 80
    move-object p10, p8

    .line 81
    move-object p7, p5

    .line 82
    move-object p8, p6

    .line 83
    move-object p5, p3

    .line 84
    move-object p6, p4

    .line 85
    move-object p3, p1

    .line 86
    move-object p4, p2

    .line 87
    move-object p2, p0

    .line 88
    invoke-virtual/range {p2 .. p14}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->copy(Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            ")",
            "Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;"
        }
    .end annotation

    .line 1
    const-string p0, "thirdOprEnvList"

    move-object/from16 v6, p6

    .line 5
    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string p0, "strategyId"

    move-object/from16 v11, p11

    .line 12
    invoke-static {v11, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string/jumbo p0, "unknownFields"

    move-object/from16 v12, p12

    .line 19
    invoke-static {v12, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    .line 40
    invoke-direct/range {v0 .. v12}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;-><init>(Ljava/lang/Integer;Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;Ljava/util/List;Ljava/lang/String;Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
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
    instance-of v1, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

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
    check-cast p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->apiVer:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->apiVer:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->appInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->appInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->sdkInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->sdkInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->localInfo:Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->localInfo:Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->devInfo:Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->devInfo:Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->thirdOprEnvList:Ljava/util/List;

    .line 84
    .line 85
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->thirdOprEnvList:Ljava/util/List;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->ext:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->ext:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->appStoreInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;

    .line 106
    .line 107
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->appStoreInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->strategyVersion:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->strategyVersion:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->lastUpdateTime:Ljava/lang/Long;

    .line 128
    .line 129
    iget-object v3, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->lastUpdateTime:Ljava/lang/Long;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->strategyId:Ljava/util/List;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->strategyId:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_d

    .line 147
    .line 148
    return v2

    .line 149
    :cond_d
    return v0
.end method

.method public final getApiVer()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->apiVer:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAppInfo()Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->appInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAppStoreInfo()Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->appStoreInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDevInfo()Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->devInfo:Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->ext:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastUpdateTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->lastUpdateTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLocalInfo()Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->localInfo:Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSdkInfo()Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->sdkInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStrategyId()Ljava/util/List;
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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->strategyId:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStrategyVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->strategyVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThirdOprEnvList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->thirdOprEnvList:Ljava/util/List;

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
    if-nez v0, :cond_9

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->apiVer:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->appInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;->hashCode()I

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->sdkInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;->hashCode()I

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->localInfo:Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;->hashCode()I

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->devInfo:Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;->hashCode()I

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->thirdOprEnvList:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x25

    .line 89
    .line 90
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->ext:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move v1, v2

    .line 100
    :goto_5
    add-int/2addr v0, v1

    .line 101
    mul-int/lit8 v0, v0, 0x25

    .line 102
    .line 103
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->appStoreInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move v1, v2

    .line 113
    :goto_6
    add-int/2addr v0, v1

    .line 114
    mul-int/lit8 v0, v0, 0x25

    .line 115
    .line 116
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->strategyVersion:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move v1, v2

    .line 126
    :goto_7
    add-int/2addr v0, v1

    .line 127
    mul-int/lit8 v0, v0, 0x25

    .line 128
    .line 129
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->lastUpdateTime:Ljava/lang/Long;

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    :cond_8
    add-int/2addr v0, v2

    .line 138
    mul-int/lit8 v0, v0, 0x25

    .line 139
    .line 140
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->strategyId:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    add-int/2addr v0, v1

    .line 147
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 148
    .line 149
    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->newBuilder()Ljava/lang/Void;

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->apiVer:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v3, "apiVer="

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->appInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppInfo;

    if-eqz v1, :cond_1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v3, "appInfo="

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_1
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->sdkInfo:Lcom/opos/overseas/ad/biz/strategy/proto/SdkInfo;

    if-eqz v1, :cond_2

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-string v3, "sdkInfo="

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->localInfo:Lcom/opos/overseas/ad/biz/strategy/proto/LocalInfo;

    if-eqz v1, :cond_3

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    const-string v3, "localInfo="

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    :cond_3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->devInfo:Lcom/opos/overseas/ad/biz/strategy/proto/DevInfo;

    if-eqz v1, :cond_4

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    const-string v3, "devInfo="

    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 123
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    :cond_4
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->thirdOprEnvList:Ljava/util/List;

    .line 128
    check-cast v1, Ljava/util/Collection;

    .line 130
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 136
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->thirdOprEnvList:Ljava/util/List;

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    const-string v3, "thirdOprEnvList="

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    :cond_5
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->ext:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 162
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    const-string v3, "ext="

    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 183
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 186
    :cond_6
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->appStoreInfo:Lcom/opos/overseas/ad/biz/strategy/proto/AppStoreInfo;

    if-eqz v1, :cond_7

    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    const-string v3, "appStoreInfo="

    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 207
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    :cond_7
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->strategyVersion:Ljava/lang/String;

    if-eqz v1, :cond_8

    .line 214
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    const-string v3, "strategyVersion="

    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 235
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    :cond_8
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->lastUpdateTime:Ljava/lang/Long;

    if-eqz v1, :cond_9

    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    const-string v3, "lastUpdateTime="

    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 259
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262
    :cond_9
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->strategyId:Ljava/util/List;

    .line 264
    check-cast v1, Ljava/util/Collection;

    .line 266
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 272
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/strategy/proto/StrategyRequest;->strategyId:Ljava/util/List;

    .line 274
    invoke-static {p0}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 280
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    const-string v2, "strategyId="

    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 295
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/16 v7, 0x38

    const/4 v8, 0x0

    .line 301
    const-string v1, ", "

    .line 303
    const-string v2, "StrategyRequest{"

    .line 305
    const-string/jumbo v3, "}"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 310
    invoke-static/range {v0 .. v8}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
