.class public final Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;
.super Ljava/lang/Object;
.source "SeedlingIntent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/seedling/sdk/seedling/SeedlingIntent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008N\u0008\u0087\u0008\u0018\u0000 o2\u00020\u0001:\u0001oB\u00d7\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u0012\u0016\u0008\u0002\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t\u0012\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000e\u0012\u001c\u0008\u0002\u0010\u0013\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u000e\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aB3\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u001bJ\u0013\u0010\u001d\u001a\u00020\u0002*\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010#\u001a\u00020\"2\u0008\u0010%\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008#\u0010&J\r\u0010\u001d\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001d\u0010 J\u000f\u0010\'\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\'\u0010 J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010 J\u0010\u0010)\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0016\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010 J\u0010\u0010.\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010/J\u001e\u00103\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010/J\u0010\u00106\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010/J\u001e\u00107\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00104J$\u00108\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u000e\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010,J\u0012\u00109\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0012\u0010;\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0012\u0010=\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010 J\u00e4\u0001\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0016\u0008\u0002\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000e2\u001c\u0008\u0002\u0010\u0013\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u000e\u0018\u00010\u00062\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008@\u0010*J\u001a\u0010B\u001a\u00020\t2\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008B\u0010CR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010D\u001a\u0004\u0008E\u0010 \"\u0004\u0008F\u0010$R(\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0005\u0010G\u0012\u0004\u0008K\u0010L\u001a\u0004\u0008H\u0010*\"\u0004\u0008I\u0010JR(\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010M\u001a\u0004\u0008N\u0010,\"\u0004\u0008O\u0010PR$\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010D\u001a\u0004\u0008Q\u0010 \"\u0004\u0008R\u0010$R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010S\u001a\u0004\u0008T\u0010/\"\u0004\u0008U\u0010VR\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010W\u001a\u0004\u0008X\u00101\"\u0004\u0008Y\u0010ZR\"\u0010\r\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010S\u001a\u0004\u0008\r\u0010/\"\u0004\u0008[\u0010VR0\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\\\u001a\u0004\u0008]\u00104\"\u0004\u0008^\u0010_R\u0017\u0010\u0010\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010S\u001a\u0004\u0008\u0010\u0010/R\"\u0010\u0011\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010S\u001a\u0004\u0008\u0011\u0010/\"\u0004\u0008`\u0010VR0\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\\\u001a\u0004\u0008a\u00104\"\u0004\u0008b\u0010_R6\u0010\u0013\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u000e\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010M\u001a\u0004\u0008c\u0010,\"\u0004\u0008d\u0010PR$\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010e\u001a\u0004\u0008f\u0010:\"\u0004\u0008g\u0010hR$\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010i\u001a\u0004\u0008j\u0010<\"\u0004\u0008k\u0010lR$\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010D\u001a\u0004\u0008m\u0010 \"\u0004\u0008n\u0010$\u00a8\u0006p"
    }
    d2 = {
        "Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;",
        "",
        "",
        "serviceId",
        "",
        "cardSize",
        "",
        "cardSizeList",
        "initData",
        "",
        "allowUIBackground",
        "",
        "timestamp",
        "isSubscribe",
        "Landroid/util/ArrayMap;",
        "extraData",
        "isAbnormal",
        "isEntranceTriggerCardClick",
        "extraDataToEngine",
        "extraDataToEngineList",
        "Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;",
        "originServiceInfo",
        "Lcom/oplus/seedling/sdk/CardBlurHandler;",
        "cardBlurHandler",
        "cardUniqueKey",
        "<init>",
        "(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZJZLandroid/util/ArrayMap;ZZLandroid/util/ArrayMap;Ljava/util/List;Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;Lcom/oplus/seedling/sdk/CardBlurHandler;Ljava/lang/String;)V",
        "(Ljava/lang/String;ILjava/lang/String;ZJ)V",
        "Lcom/oplus/utrace/sdk/UTraceContext;",
        "toUTraceIntentString",
        "(Lcom/oplus/utrace/sdk/UTraceContext;)Ljava/lang/String;",
        "getUTraceIntentContext",
        "()Ljava/lang/String;",
        "uTraceIntentContextString",
        "Lkotlin/w;",
        "setUTraceIntentContext",
        "(Ljava/lang/String;)V",
        "uTraceIntentContext",
        "(Lcom/oplus/utrace/sdk/UTraceContext;)V",
        "toString",
        "component1",
        "component2",
        "()I",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "component5",
        "()Z",
        "component6",
        "()J",
        "component7",
        "component8",
        "()Landroid/util/ArrayMap;",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "()Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;",
        "component14",
        "()Lcom/oplus/seedling/sdk/CardBlurHandler;",
        "component15",
        "copy",
        "(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZJZLandroid/util/ArrayMap;ZZLandroid/util/ArrayMap;Ljava/util/List;Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;Lcom/oplus/seedling/sdk/CardBlurHandler;Ljava/lang/String;)Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getServiceId",
        "setServiceId",
        "I",
        "getCardSize",
        "setCardSize",
        "(I)V",
        "getCardSize$annotations",
        "()V",
        "Ljava/util/List;",
        "getCardSizeList",
        "setCardSizeList",
        "(Ljava/util/List;)V",
        "getInitData",
        "setInitData",
        "Z",
        "getAllowUIBackground",
        "setAllowUIBackground",
        "(Z)V",
        "J",
        "getTimestamp",
        "setTimestamp",
        "(J)V",
        "setSubscribe",
        "Landroid/util/ArrayMap;",
        "getExtraData",
        "setExtraData",
        "(Landroid/util/ArrayMap;)V",
        "setEntranceTriggerCardClick",
        "getExtraDataToEngine",
        "setExtraDataToEngine",
        "getExtraDataToEngineList",
        "setExtraDataToEngineList",
        "Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;",
        "getOriginServiceInfo",
        "setOriginServiceInfo",
        "(Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;)V",
        "Lcom/oplus/seedling/sdk/CardBlurHandler;",
        "getCardBlurHandler",
        "setCardBlurHandler",
        "(Lcom/oplus/seedling/sdk/CardBlurHandler;)V",
        "getCardUniqueKey",
        "setCardUniqueKey",
        "Companion",
        "pantanal-client_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/seedling/sdk/seedling/SeedlingIntent$Companion;

.field private static final TAG:Ljava/lang/String; = "SeedlingIntent"


# instance fields
.field private allowUIBackground:Z

.field private cardBlurHandler:Lcom/oplus/seedling/sdk/CardBlurHandler;

.field private cardSize:I

.field private cardSizeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private cardUniqueKey:Ljava/lang/String;

.field private extraData:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private extraDataToEngine:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private extraDataToEngineList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private initData:Ljava/lang/String;

.field private final isAbnormal:Z

.field private isEntranceTriggerCardClick:Z

.field private isSubscribe:Z

.field private originServiceInfo:Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

.field private serviceId:Ljava/lang/String;

.field private timestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->Companion:Lcom/oplus/seedling/sdk/seedling/SeedlingIntent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZJ)V
    .locals 20

    const-string v0, "serviceId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v4

    const/16 v18, 0x7f00

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-wide/from16 v7, p5

    invoke-direct/range {v1 .. v19}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZJZLandroid/util/ArrayMap;ZZLandroid/util/ArrayMap;Ljava/util/List;Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;Lcom/oplus/seedling/sdk/CardBlurHandler;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZJZLandroid/util/ArrayMap;ZZLandroid/util/ArrayMap;Ljava/util/List;Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;Lcom/oplus/seedling/sdk/CardBlurHandler;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "ZJZ",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZZ",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;",
            "Lcom/oplus/seedling/sdk/CardBlurHandler;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "serviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardSizeList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->serviceId:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSize:I

    .line 4
    iput-object p3, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSizeList:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->initData:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->allowUIBackground:Z

    .line 7
    iput-wide p6, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->timestamp:J

    .line 8
    iput-boolean p8, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isSubscribe:Z

    .line 9
    iput-object p9, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraData:Landroid/util/ArrayMap;

    .line 10
    iput-boolean p10, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isAbnormal:Z

    .line 11
    iput-boolean p11, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isEntranceTriggerCardClick:Z

    .line 12
    iput-object p12, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngine:Landroid/util/ArrayMap;

    .line 13
    iput-object p13, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngineList:Ljava/util/List;

    .line 14
    iput-object p14, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->originServiceInfo:Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    move-object/from16 p1, p15

    .line 15
    iput-object p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardBlurHandler:Lcom/oplus/seedling/sdk/CardBlurHandler;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardUniqueKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZJZLandroid/util/ArrayMap;ZZLandroid/util/ArrayMap;Ljava/util/List;Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;Lcom/oplus/seedling/sdk/CardBlurHandler;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v7, v3

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v12, v3

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v13, v2

    goto :goto_6

    :cond_6
    move/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move v14, v2

    goto :goto_7

    :cond_7
    move/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v15, v3

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object/from16 v16, v3

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object/from16 v17, v3

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v18, v3

    goto :goto_b

    :cond_b
    move-object/from16 v18, p15

    :goto_b
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_c

    move-object/from16 v19, v3

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v3, p0

    goto :goto_c

    :cond_c
    move-object/from16 v19, p16

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    .line 17
    :goto_c
    invoke-direct/range {v3 .. v19}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZJZLandroid/util/ArrayMap;ZZLandroid/util/ArrayMap;Ljava/util/List;Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;Lcom/oplus/seedling/sdk/CardBlurHandler;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZJZLandroid/util/ArrayMap;ZZLandroid/util/ArrayMap;Ljava/util/List;Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;Lcom/oplus/seedling/sdk/CardBlurHandler;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->serviceId:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v3, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSize:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSizeList:Ljava/util/List;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->initData:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-boolean v6, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->allowUIBackground:Z

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-wide v7, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->timestamp:J

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-wide/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v9, v1, 0x40

    .line 60
    .line 61
    if-eqz v9, :cond_6

    .line 62
    .line 63
    iget-boolean v9, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isSubscribe:Z

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v9, p8

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v10, v1, 0x80

    .line 69
    .line 70
    if-eqz v10, :cond_7

    .line 71
    .line 72
    iget-object v10, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraData:Landroid/util/ArrayMap;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v10, p9

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v11, v1, 0x100

    .line 78
    .line 79
    if-eqz v11, :cond_8

    .line 80
    .line 81
    iget-boolean v11, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isAbnormal:Z

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move/from16 v11, p10

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v12, v1, 0x200

    .line 87
    .line 88
    if-eqz v12, :cond_9

    .line 89
    .line 90
    iget-boolean v12, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isEntranceTriggerCardClick:Z

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move/from16 v12, p11

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v13, v1, 0x400

    .line 96
    .line 97
    if-eqz v13, :cond_a

    .line 98
    .line 99
    iget-object v13, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngine:Landroid/util/ArrayMap;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v13, p12

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v14, v1, 0x800

    .line 105
    .line 106
    if-eqz v14, :cond_b

    .line 107
    .line 108
    iget-object v14, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngineList:Ljava/util/List;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v14, p13

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v15, v1, 0x1000

    .line 114
    .line 115
    if-eqz v15, :cond_c

    .line 116
    .line 117
    iget-object v15, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->originServiceInfo:Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v15, p14

    .line 121
    .line 122
    :goto_c
    move-object/from16 p1, v2

    .line 123
    .line 124
    and-int/lit16 v2, v1, 0x2000

    .line 125
    .line 126
    if-eqz v2, :cond_d

    .line 127
    .line 128
    iget-object v2, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardBlurHandler:Lcom/oplus/seedling/sdk/CardBlurHandler;

    .line 129
    .line 130
    goto :goto_d

    .line 131
    :cond_d
    move-object/from16 v2, p15

    .line 132
    .line 133
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 134
    .line 135
    if-eqz v1, :cond_e

    .line 136
    .line 137
    iget-object v1, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardUniqueKey:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 p17, v1

    .line 140
    .line 141
    :goto_e
    move-object/from16 p2, p1

    .line 142
    .line 143
    move-object/from16 p1, v0

    .line 144
    .line 145
    move-object/from16 p16, v2

    .line 146
    .line 147
    move/from16 p3, v3

    .line 148
    .line 149
    move-object/from16 p4, v4

    .line 150
    .line 151
    move-object/from16 p5, v5

    .line 152
    .line 153
    move/from16 p6, v6

    .line 154
    .line 155
    move-wide/from16 p7, v7

    .line 156
    .line 157
    move/from16 p9, v9

    .line 158
    .line 159
    move-object/from16 p10, v10

    .line 160
    .line 161
    move/from16 p11, v11

    .line 162
    .line 163
    move/from16 p12, v12

    .line 164
    .line 165
    move-object/from16 p13, v13

    .line 166
    .line 167
    move-object/from16 p14, v14

    .line 168
    .line 169
    move-object/from16 p15, v15

    .line 170
    .line 171
    goto :goto_f

    .line 172
    :cond_e
    move-object/from16 p17, p16

    .line 173
    .line 174
    goto :goto_e

    .line 175
    :goto_f
    invoke-virtual/range {p1 .. p17}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->copy(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZJZLandroid/util/ArrayMap;ZZLandroid/util/ArrayMap;Ljava/util/List;Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;Lcom/oplus/seedling/sdk/CardBlurHandler;Ljava/lang/String;)Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0
.end method

.method public static synthetic getCardSize$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final toUTraceIntentString(Lcom/oplus/utrace/sdk/UTraceContext;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/utrace/sdk/UTraceCompat;->INSTANCE:Lcom/oplus/utrace/sdk/UTraceCompat;

    invoke-virtual {p0, p1}, Lcom/oplus/utrace/sdk/UTraceCompat;->writeToJsonString(Lcom/oplus/utrace/sdk/UTraceContext;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isEntranceTriggerCardClick:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component11()Landroid/util/ArrayMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngine:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngineList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component13()Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->originServiceInfo:Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14()Lcom/oplus/seedling/sdk/CardBlurHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardBlurHandler:Lcom/oplus/seedling/sdk/CardBlurHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component15()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardUniqueKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/util/List;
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
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSizeList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->initData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->allowUIBackground:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isSubscribe:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Landroid/util/ArrayMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraData:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isAbnormal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZJZLandroid/util/ArrayMap;ZZLandroid/util/ArrayMap;Ljava/util/List;Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;Lcom/oplus/seedling/sdk/CardBlurHandler;Ljava/lang/String;)Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "ZJZ",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;ZZ",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;",
            "Lcom/oplus/seedling/sdk/CardBlurHandler;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;"
        }
    .end annotation

    .line 1
    const-string v0, "serviceId"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "cardSizeList"

    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;

    .line 16
    .line 17
    move/from16 v3, p2

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move/from16 v6, p5

    .line 22
    .line 23
    move-wide/from16 v7, p6

    .line 24
    .line 25
    move/from16 v9, p8

    .line 26
    .line 27
    move-object/from16 v10, p9

    .line 28
    .line 29
    move/from16 v11, p10

    .line 30
    .line 31
    move/from16 v12, p11

    .line 32
    .line 33
    move-object/from16 v13, p12

    .line 34
    .line 35
    move-object/from16 v14, p13

    .line 36
    .line 37
    move-object/from16 v15, p14

    .line 38
    .line 39
    move-object/from16 v16, p15

    .line 40
    .line 41
    move-object/from16 v17, p16

    .line 42
    .line 43
    invoke-direct/range {v1 .. v17}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZJZLandroid/util/ArrayMap;ZZLandroid/util/ArrayMap;Ljava/util/List;Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;Lcom/oplus/seedling/sdk/CardBlurHandler;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;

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
    check-cast p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->serviceId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->serviceId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSize:I

    .line 25
    .line 26
    iget v3, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSize:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSizeList:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSizeList:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->initData:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->initData:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->allowUIBackground:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->allowUIBackground:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->timestamp:J

    .line 61
    .line 62
    iget-wide v5, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->timestamp:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-boolean v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isSubscribe:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isSubscribe:Z

    .line 72
    .line 73
    if-eq v1, v3, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraData:Landroid/util/ArrayMap;

    .line 77
    .line 78
    iget-object v3, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraData:Landroid/util/ArrayMap;

    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget-boolean v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isAbnormal:Z

    .line 88
    .line 89
    iget-boolean v3, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isAbnormal:Z

    .line 90
    .line 91
    if-eq v1, v3, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget-boolean v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isEntranceTriggerCardClick:Z

    .line 95
    .line 96
    iget-boolean v3, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isEntranceTriggerCardClick:Z

    .line 97
    .line 98
    if-eq v1, v3, :cond_b

    .line 99
    .line 100
    return v2

    .line 101
    :cond_b
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngine:Landroid/util/ArrayMap;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngine:Landroid/util/ArrayMap;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_c

    .line 110
    .line 111
    return v2

    .line 112
    :cond_c
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngineList:Ljava/util/List;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngineList:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_d

    .line 121
    .line 122
    return v2

    .line 123
    :cond_d
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->originServiceInfo:Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->originServiceInfo:Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_e

    .line 132
    .line 133
    return v2

    .line 134
    :cond_e
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardBlurHandler:Lcom/oplus/seedling/sdk/CardBlurHandler;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardBlurHandler:Lcom/oplus/seedling/sdk/CardBlurHandler;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardUniqueKey:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardUniqueKey:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_10

    .line 154
    .line 155
    return v2

    .line 156
    :cond_10
    return v0
.end method

.method public final getAllowUIBackground()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->allowUIBackground:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCardBlurHandler()Lcom/oplus/seedling/sdk/CardBlurHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardBlurHandler:Lcom/oplus/seedling/sdk/CardBlurHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCardSizeList()Ljava/util/List;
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
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSizeList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardUniqueKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardUniqueKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtraData()Landroid/util/ArrayMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraData:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtraDataToEngine()Landroid/util/ArrayMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngine:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtraDataToEngineList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngineList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInitData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->initData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOriginServiceInfo()Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->originServiceInfo:Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUTraceIntentContext()Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->serviceId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "getUTraceIntentContext,serviceId:"

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ",seedlingIntent:"

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraData:Landroid/util/ArrayMap;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    sget-object v4, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ",extraData == null"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/16 v13, 0xfc

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    const-string v5, "SeedlingIntent"

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    invoke-static/range {v4 .. v14}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_0
    if-eqz v2, :cond_1

    .line 74
    .line 75
    const-string/jumbo v4, "uTraceIntentContext"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v2, v3

    .line 84
    :goto_0
    instance-of v4, v2, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    sget-object v5, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ",uTraceIntentContextString is String"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const/16 v14, 0xfc

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    const-string v6, "SeedlingIntent"

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    invoke-static/range {v5 .. v15}, Lao/a$a;->d(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_2
    instance-of v4, v2, Lcom/oplus/utrace/sdk/UTraceContext;

    .line 125
    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    check-cast v2, Lcom/oplus/utrace/sdk/UTraceContext;

    .line 129
    .line 130
    invoke-direct {v0, v2}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->toUTraceIntentString(Lcom/oplus/utrace/sdk/UTraceContext;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ",uTraceIntentContextString is UTraceContext,uTraceIntentContextString:"

    .line 145
    .line 146
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/16 v11, 0xfc

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    const-string v3, "SeedlingIntent"

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    invoke-static/range {v2 .. v12}, Lao/a$a;->d(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_3
    sget-object v13, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 172
    .line 173
    if-eqz v2, :cond_4

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    move-object v0, v3

    .line 185
    :goto_1
    if-eqz v2, :cond_5

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    move-object v2, v3

    .line 197
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ",else,uTraceIntentContextString type:"

    .line 206
    .line 207
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, ",classLoader:"

    .line 214
    .line 215
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    const/16 v22, 0xfc

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const-string v14, "SeedlingIntent"

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    invoke-static/range {v13 .. v23}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object v3
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSize:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSizeList:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->initData:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->allowUIBackground:Z

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move v1, v3

    .line 47
    :cond_1
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-wide v4, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->timestamp:J

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isSubscribe:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    move v1, v3

    .line 64
    :cond_2
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraData:Landroid/util/ArrayMap;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    move v1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {v1}, Landroid/util/ArrayMap;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_1
    add-int/2addr v0, v1

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isAbnormal:Z

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    move v1, v3

    .line 85
    :cond_4
    add-int/2addr v0, v1

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isEntranceTriggerCardClick:Z

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move v3, v1

    .line 94
    :goto_2
    add-int/2addr v0, v3

    .line 95
    mul-int/lit8 v0, v0, 0x1f

    .line 96
    .line 97
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngine:Landroid/util/ArrayMap;

    .line 98
    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    move v1, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    invoke-virtual {v1}, Landroid/util/ArrayMap;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_3
    add-int/2addr v0, v1

    .line 108
    mul-int/lit8 v0, v0, 0x1f

    .line 109
    .line 110
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngineList:Ljava/util/List;

    .line 111
    .line 112
    if-nez v1, :cond_7

    .line 113
    .line 114
    move v1, v2

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    :goto_4
    add-int/2addr v0, v1

    .line 121
    mul-int/lit8 v0, v0, 0x1f

    .line 122
    .line 123
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->originServiceInfo:Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    .line 124
    .line 125
    if-nez v1, :cond_8

    .line 126
    .line 127
    move v1, v2

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    invoke-virtual {v1}, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    :goto_5
    add-int/2addr v0, v1

    .line 134
    mul-int/lit8 v0, v0, 0x1f

    .line 135
    .line 136
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardBlurHandler:Lcom/oplus/seedling/sdk/CardBlurHandler;

    .line 137
    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    move v1, v2

    .line 141
    goto :goto_6

    .line 142
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    :goto_6
    add-int/2addr v0, v1

    .line 147
    mul-int/lit8 v0, v0, 0x1f

    .line 148
    .line 149
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardUniqueKey:Ljava/lang/String;

    .line 150
    .line 151
    if-nez p0, :cond_a

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    :goto_7
    add-int/2addr v0, v2

    .line 159
    return v0
.end method

.method public final isAbnormal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isAbnormal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isEntranceTriggerCardClick()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isEntranceTriggerCardClick:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSubscribe()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isSubscribe:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setAllowUIBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->allowUIBackground:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCardBlurHandler(Lcom/oplus/seedling/sdk/CardBlurHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardBlurHandler:Lcom/oplus/seedling/sdk/CardBlurHandler;

    .line 2
    .line 3
    return-void
.end method

.method public final setCardSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCardSizeList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSizeList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setCardUniqueKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardUniqueKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setEntranceTriggerCardClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isEntranceTriggerCardClick:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setExtraData(Landroid/util/ArrayMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraData:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-void
.end method

.method public final setExtraDataToEngine(Landroid/util/ArrayMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngine:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-void
.end method

.method public final setExtraDataToEngineList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngineList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setInitData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->initData:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginServiceInfo(Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->originServiceInfo:Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->serviceId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSubscribe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isSubscribe:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->timestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUTraceIntentContext(Lcom/oplus/utrace/sdk/UTraceContext;)V
    .locals 11

    if-nez p1, :cond_0

    .line 10
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    const/16 v9, 0xfc

    const/4 v10, 0x0

    const-string v1, "SeedlingIntent"

    const-string v2, "setUTraceIntentContext,uTraceIntentContext == null"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->toUTraceIntentString(Lcom/oplus/utrace/sdk/UTraceContext;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->setUTraceIntentContext(Ljava/lang/String;)V

    return-void
.end method

.method public final setUTraceIntentContext(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->serviceId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setUTraceIntentContext,serviceId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",seedlingIntent:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_0

    .line 2
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",uTraceIntentContextString == null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0xfc

    const/4 v11, 0x0

    const-string v2, "SeedlingIntent"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraData:Landroid/util/ArrayMap;

    if-nez v1, :cond_1

    .line 4
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",extraData == null"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v11, 0xfc

    const/4 v12, 0x0

    const-string v3, "SeedlingIntent"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 5
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraData:Landroid/util/ArrayMap;

    .line 6
    :cond_1
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",uTraceIntentContextString type:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v11, 0xfc

    const/4 v12, 0x0

    .line 8
    const-string v3, "SeedlingIntent"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lao/a$a;->d(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 9
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraData:Landroid/util/ArrayMap;

    if-eqz p0, :cond_2

    const-string/jumbo v0, "uTraceIntentContext"

    invoke-virtual {p0, v0, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->serviceId:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSize:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSizeList:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->initData:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v4, 0x0

    .line 23
    :goto_0
    iget-object v6, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->initData:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    invoke-static {v6}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntentKt;->getPolicyName(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v6, 0x0

    .line 33
    :goto_1
    iget-boolean v7, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->allowUIBackground:Z

    .line 34
    .line 35
    iget-wide v8, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->timestamp:J

    .line 36
    .line 37
    iget-boolean v10, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isSubscribe:Z

    .line 38
    .line 39
    iget-object v11, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraData:Landroid/util/ArrayMap;

    .line 40
    .line 41
    if-eqz v11, :cond_2

    .line 42
    .line 43
    invoke-virtual {v11}, Landroid/util/ArrayMap;->size()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v11, 0x0

    .line 53
    :goto_2
    iget-boolean v12, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isAbnormal:Z

    .line 54
    .line 55
    iget-object v13, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardBlurHandler:Lcom/oplus/seedling/sdk/CardBlurHandler;

    .line 56
    .line 57
    iget-boolean v14, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isEntranceTriggerCardClick:Z

    .line 58
    .line 59
    iget-object v15, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngine:Landroid/util/ArrayMap;

    .line 60
    .line 61
    if-eqz v15, :cond_3

    .line 62
    .line 63
    invoke-virtual {v15}, Landroid/util/ArrayMap;->size()I

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v15, 0x0

    .line 73
    :goto_3
    iget-object v5, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->extraDataToEngineList:Ljava/util/List;

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/4 v5, 0x0

    .line 87
    :goto_4
    iget-object v0, v0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->originServiceInfo:Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->getServiceId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object/from16 v16, v0

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/16 v16, 0x0

    .line 99
    .line 100
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v17, v5

    .line 106
    .line 107
    const-string v5, "SeedlingIntent[serviceId:"

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", cardSize:"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", cardSizeList:"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", initData.length:"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", policyName:"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", allowUIBackground:"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", timestamp:"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", isSubscribe:"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", extraData.size:"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", isAbnormal:"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", cardBlurHandler:"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", isEntranceTriggerCardClick:"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", extraDataToEngine.size:"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ", extraDataToEngineList.size:"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-object/from16 v5, v17

    .line 217
    .line 218
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v1, ", originServiceInfo:"

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move-object/from16 v1, v16

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, "]"

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0
.end method

.method public final toUTraceIntentString()Ljava/lang/String;
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->serviceId:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->cardSizeList:Ljava/util/List;

    .line 4
    iget-wide v2, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->timestamp:J

    .line 5
    iget-boolean v4, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isSubscribe:Z

    .line 6
    iget-boolean v5, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isAbnormal:Z

    .line 7
    iget-object v6, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->initData:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    .line 8
    :goto_0
    iget-object v8, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->initData:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-static {v8}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntentKt;->getPolicyName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v7

    .line 9
    :goto_1
    iget-object v9, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->originServiceInfo:Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->getServiceId()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v9, v7

    .line 10
    :goto_2
    iget-object v10, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->originServiceInfo:Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->getSizeToCardType()Ljava/util/Map;

    move-result-object v7

    .line 11
    :cond_3
    iget-boolean p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingIntent;->isEntranceTriggerCardClick:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "SeedlingIntent[serviceId:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";cardSizeList:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";timestamp:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ";isSubscribe:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ";isAbnormal:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ";initDataSize:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";policyName:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";originServiceInfo_id:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";originServiceInfo_sizeToCardType:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";isEntranceTriggerCardClick:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
