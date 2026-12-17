.class public final Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;
.super Ljava/lang/Object;
.source "MonitorReportUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ)\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0011J!\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0013J)\u0010\u000e\u001a\u00020\u00172\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u000e\u0010\u0018JW\u0010\u000e\u001a\u00020\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001b\u001a\u00020\u001a2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u000e\u0010 Ja\u0010\u000e\u001a\u00020\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001b\u001a\u00020\u001a2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u0008\u0010!\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\u000e\u0010\"R\u0018\u0010$\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010#R \u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "url",
        "Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;",
        "monitorEvent",
        "Lkotlin/Pair;",
        "",
        "b",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)Lkotlin/Pair;",
        "a",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)Ljava/lang/String;",
        "key",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;",
        "motionEvent",
        "(Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)Ljava/lang/String;",
        "ignore",
        "",
        "urls",
        "Lkotlin/w;",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "dataType",
        "",
        "isRetryUpload",
        "clickArea",
        "evtType",
        "Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;",
        "reportErrorCallback",
        "(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;)V",
        "itemIndex",
        "(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;)V",
        "Ljava/lang/String;",
        "routeData",
        "Landroid/util/ArrayMap;",
        "c",
        "Landroid/util/ArrayMap;",
        "valueMap",
        "biz_cmn_base_release"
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
.field public static final a:Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;

.field private static b:Ljava/lang/String;

.field private static final c:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a:Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;

    .line 7
    .line 8
    new-instance v0, Landroid/util/ArrayMap;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->c:Landroid/util/ArrayMap;

    .line 14
    .line 15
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

.method private final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v0, "0"

    const-string v1, "OVERSEAS_AD:REPORT_TRACK MonitorReportUtils"

    const-string v2, ""

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p0, "$pkg$"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    .line 34
    :sswitch_1
    const-string p0, "$lan$"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    .line 35
    :cond_1
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/LocalTool;->getLanguage()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    .line 36
    :sswitch_2
    const-string p0, "$ua$"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_1

    .line 37
    :cond_2
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/UATool;->getSysUA()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    .line 38
    :sswitch_3
    const-string p0, "$rg$"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_1

    .line 39
    :cond_3
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    .line 40
    :sswitch_4
    const-string p0, "$rf$"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_1

    :cond_4
    :goto_0
    move-object v0, v2

    goto/16 :goto_2

    .line 41
    :sswitch_5
    const-string p0, "$ov$"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_1

    .line 42
    :cond_5
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/OSBuildTool;->getAnVerName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    .line 43
    :sswitch_6
    const-string p0, "$os$"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_1

    .line 44
    :cond_6
    const-string v0, "android"

    goto/16 :goto_2

    .line 45
    :sswitch_7
    const-string p0, "$nt$"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_1

    .line 46
    :cond_7
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/syssvc/ConnMgrTool;->getNetEnv(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    .line 47
    :sswitch_8
    const-string p0, "$ct$"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_1

    .line 48
    :sswitch_9
    const-string p0, "$ca$"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_1

    .line 49
    :cond_8
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/syssvc/tel/TelMgrTool;->getNetOperator(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    .line 50
    :sswitch_a
    const-string p0, "$av$"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    .line 51
    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil;->getPkgInfo(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->getVerName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    return-object p0

    .line 52
    :sswitch_b
    const-string p0, "$w$"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_1

    .line 53
    :cond_b
    :try_start_0
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenWidth(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 54
    const-string p1, "get width fail"

    invoke-static {v1, p1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 55
    :sswitch_c
    const-string p0, "$m$"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_1

    .line 56
    :cond_c
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/OSBuildTool;->getModel()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 57
    :sswitch_d
    const-string p0, "$h$"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_1

    .line 58
    :cond_d
    :try_start_1
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->getScreenHeight(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    .line 59
    const-string p1, "get height fail"

    invoke-static {v1, p1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 60
    :sswitch_e
    const-string p0, "$c$"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    .line 61
    :cond_e
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/dvcinfo/LocalTool;->getCountry()Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x9345 -> :sswitch_e
        0x93e0 -> :sswitch_d
        0x947b -> :sswitch_c
        0x95b1 -> :sswitch_b
        0x11d7eb -> :sswitch_a
        0x11dce2 -> :sswitch_9
        0x11df2f -> :sswitch_8
        0x12087a -> :sswitch_7
        0x120c1c -> :sswitch_6
        0x120c79 -> :sswitch_5
        0x1215cc -> :sswitch_4
        0x1215eb -> :sswitch_3
        0x122074 -> :sswitch_2
        0x22ddfcf -> :sswitch_1
        0x22fd5fc -> :sswitch_0
    .end sparse-switch
.end method

.method private final a(Landroid/content/Context;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "url = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OVERSEAS_AD:REPORT_TRACK MonitorReportUtils"

    invoke-static {v4, v3}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object v3, Lcom/opos/overseas/ad/api/utils/MonitorConstants;->INSTANCE:Lcom/opos/overseas/ad/api/utils/MonitorConstants;

    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/utils/MonitorConstants;->getKEY_ARRAY_DEVICE()[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    const/4 v6, 0x0

    move-object v8, v1

    move v7, v6

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x2

    if-ge v7, v5, :cond_3

    aget-object v11, v3, v7

    .line 15
    invoke-static {v8, v11, v6, v10, v9}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 16
    sget-object v9, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->c:Landroid/util/ArrayMap;

    invoke-virtual {v9, v11}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 17
    invoke-virtual {v9, v11}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v14, p1

    move-object v10, v9

    goto :goto_1

    :cond_0
    move-object/from16 v14, p1

    .line 18
    invoke-direct {v0, v14, v11}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 19
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz v10, :cond_2

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v9, v11

    const/4 v11, 0x0

    .line 20
    invoke-static/range {v8 .. v13}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_1
    move-object/from16 v14, p1

    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_6

    .line 21
    sget-object v3, Lcom/opos/overseas/ad/api/utils/MonitorConstants;->INSTANCE:Lcom/opos/overseas/ad/api/utils/MonitorConstants;

    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/utils/MonitorConstants;->getKEY_ARRAY_EVENT()[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    move v7, v6

    move-object v11, v8

    :goto_3
    if-ge v7, v5, :cond_5

    aget-object v12, v3, v7

    .line 22
    invoke-static {v1, v12, v6, v10, v9}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 23
    invoke-direct {v0, v12, v2}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a(Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    .line 24
    invoke-static/range {v11 .. v16}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v11, v8

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    move-object v12, v11

    goto :goto_4

    :cond_6
    move-object v12, v8

    .line 25
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 26
    const-string v2, "$t$"

    invoke-static {v12, v2, v6, v10, v9}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, "$t$"

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_7
    move-object v13, v12

    .line 28
    const-string v2, "$ckid$"

    invoke-static {v13, v2, v6, v10, v9}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 29
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x4

    const/16 v18, 0x0

    .line 30
    const-string v14, "$ckid$"

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 31
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resultString = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13
.end method

.method private final a(Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)Ljava/lang/String;
    .locals 0

    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "__CONTENT__"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    .line 63
    :cond_0
    invoke-virtual {p2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->getMContentUrls()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 64
    :sswitch_1
    const-string p0, "$progress$"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    .line 65
    :cond_1
    invoke-virtual {p2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->getMVideoPlayedTime()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 66
    :sswitch_2
    const-string p0, "$uy$"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    .line 67
    :cond_2
    invoke-virtual {p2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->getMClickUpY()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 68
    :sswitch_3
    const-string p0, "$ux$"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    .line 69
    :cond_3
    invoke-virtual {p2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->getMClickUpX()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 70
    :sswitch_4
    const-string p0, "$jr$"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->getMJumpRet()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 72
    :sswitch_5
    const-string p0, "$dy$"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    .line 73
    :cond_5
    invoke-virtual {p2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->getMClickDownY()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 74
    :sswitch_6
    const-string p0, "$dx$"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    .line 75
    :cond_6
    invoke-virtual {p2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->getMClickDownX()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 76
    :sswitch_7
    const-string p0, "$cr$"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    .line 77
    :cond_7
    invoke-virtual {p2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->getMClickResultType()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 78
    :sswitch_8
    const-string p0, "$cp$"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    .line 79
    :cond_8
    invoke-virtual {p2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->getMClickPosType()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 80
    :sswitch_9
    const-string p0, "$ci$"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    .line 81
    :cond_9
    invoke-virtual {p2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->getMClickAdIndex()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 82
    :sswitch_a
    const-string p0, "$as$"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :cond_a
    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 83
    :cond_b
    invoke-virtual {p2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->getMActSource()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x11d78e -> :sswitch_a
        0x11ddda -> :sswitch_9
        0x11deb3 -> :sswitch_8
        0x11def1 -> :sswitch_7
        0x11e36c -> :sswitch_6
        0x11e38b -> :sswitch_5
        0x11f938 -> :sswitch_4
        0x12233d -> :sswitch_3
        0x12235c -> :sswitch_2
        0x20976bf3 -> :sswitch_1
        0x75f36a19 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final a(Ljava/util/List;Landroid/content/Context;)V
    .locals 3

    if-eqz p0, :cond_0

    .line 84
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 85
    sget-object v1, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a:Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)Lkotlin/Pair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 86
    const-string p1, "OVERSEAS_AD:REPORT_TRACK MonitorReportUtils"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private static final a(Ljava/util/List;Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "$logPrefix"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "OVERSEAS_AD:REPORT_TRACK MonitorReportUtils"

    const/4 v3, 0x0

    if-eqz p0, :cond_8

    .line 87
    :try_start_0
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/u;->y()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_4

    .line 88
    :cond_0
    :goto_1
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    .line 89
    const-string v8, ""

    goto :goto_2

    :cond_1
    move-object v8, v6

    .line 90
    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 91
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 92
    const-string v9, "$area$"

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object/from16 v10, p3

    invoke-static/range {v8 .. v13}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    move-object v9, v8

    .line 93
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 94
    const-string v10, "$eveType$"

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 v11, p4

    invoke-static/range {v9 .. v14}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    move-object v10, v9

    .line 95
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 96
    const-string v11, "$index$"

    invoke-static/range {p5 .. p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object/from16 v12, p5

    invoke-static/range {v10 .. v15}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v10

    .line 97
    :cond_5
    :goto_3
    sget-object v9, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a:Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-direct {v9, v10, v8, v11}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)Lkotlin/Pair;

    move-result-object v8

    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " index:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "  \nerrorLink>>"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " \nurl:"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    if-nez v3, :cond_6

    .line 99
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    :cond_6
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    move v5, v7

    goto/16 :goto_0

    :cond_8
    if-eqz v0, :cond_9

    .line 101
    invoke-interface {v0, v3}, Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;->onReportErrorCallback(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 102
    :goto_4
    invoke-static {v2, v1, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method private final b(Landroid/content/Context;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "reportAndCallbackErrorLinks"

    const-string v1, "OVERSEAS_AD:REPORT_TRACK MonitorReportUtils"

    invoke-static {v1, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v2, ""

    if-nez p2, :cond_0

    .line 3
    new-instance p0, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 4
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " reportAndCallbackErrorLinks ===> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " url:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    const-string v3, "/"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p2

    invoke-static/range {v5 .. v10}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    move-object p2, v2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    :try_start_0
    invoke-direct {p0, p1, v5, p3}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    :try_start_1
    new-instance p3, Landroid/util/ArrayMap;

    const/4 v3, 0x4

    invoke-direct {p3, v3}, Landroid/util/ArrayMap;-><init>(I)V

    .line 8
    const-string v3, "Accept"

    const-string v4, "application/json"

    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v3, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    .line 10
    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/ext/RouteDataTool;->getRouteDataValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, v2

    .line 11
    :cond_2
    sput-object p1, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->b:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto/16 :goto_3

    .line 12
    :cond_3
    :goto_0
    const-string p1, "Route-Data"

    sget-object v3, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->b:Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v3

    .line 13
    :goto_1
    invoke-interface {p3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance p1, Lcom/opos/ad/net/api/HttpRequest$Builder;

    invoke-direct {p1, p0}, Lcom/opos/ad/net/api/HttpRequest$Builder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, p3}, Lcom/opos/ad/net/api/HttpRequest$Builder;->addHeader(Ljava/util/Map;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p1

    .line 16
    sget-object v2, Lcom/opos/ad/net/api/HttpMethod;->METHOD_GET:Lcom/opos/ad/net/api/HttpMethod;

    invoke-virtual {p1, v2}, Lcom/opos/ad/net/api/HttpRequest$Builder;->method(Lcom/opos/ad/net/api/HttpMethod;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest$Builder;->build()Lcom/opos/ad/net/api/HttpRequest;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/opos/overseas/ad/api/net/OverseaAdNet;->execSync(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;

    move-result-object p1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  response is = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpResponse;->getCode()I

    move-result v2

    const/16 v3, 0x12e

    if-ne v3, v2, :cond_7

    .line 22
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpResponse;->getHeaders()Ljava/util/Map;

    move-result-object p1

    const-string v3, "location"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 24
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_5

    move-object p0, v3

    goto :goto_2

    .line 25
    :cond_6
    new-instance p1, Lcom/opos/ad/net/api/HttpRequest$Builder;

    invoke-direct {p1, p0}, Lcom/opos/ad/net/api/HttpRequest$Builder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1, p3}, Lcom/opos/ad/net/api/HttpRequest$Builder;->addHeader(Ljava/util/Map;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p1

    .line 27
    sget-object p3, Lcom/opos/ad/net/api/HttpMethod;->METHOD_GET:Lcom/opos/ad/net/api/HttpMethod;

    invoke-virtual {p1, p3}, Lcom/opos/ad/net/api/HttpRequest$Builder;->method(Lcom/opos/ad/net/api/HttpMethod;)Lcom/opos/ad/net/api/HttpRequest$Builder;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/opos/ad/net/api/HttpRequest$Builder;->build()Lcom/opos/ad/net/api/HttpRequest;

    move-result-object p1

    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    .line 30
    invoke-static {p1}, Lcom/opos/overseas/ad/api/net/OverseaAdNet;->execSync(Lcom/opos/ad/net/api/HttpRequest;)Lcom/opos/ad/net/api/HttpResponse;

    move-result-object p1

    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  retry with url:"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " \n response:"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/16 p1, 0xc8

    if-eq p1, v2, :cond_9

    const/16 p1, 0xcc

    if-eq p1, v2, :cond_9

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "  report fail 1, code:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v0, v2

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 33
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "  report fail 3, exception!!"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    instance-of p0, p1, Lcom/opos/overseas/ad/api/pro/exception/NetException;

    if-eqz p0, :cond_8

    check-cast p1, Lcom/opos/overseas/ad/api/pro/exception/NetException;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/exception/NetException;->getErr()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;

    move-result-object p0

    invoke-interface {p0}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;->getValue()I

    move-result v0

    :goto_4
    move-object p0, v2

    goto :goto_5

    :cond_8
    const/4 v0, -0x1

    goto :goto_4

    .line 35
    :cond_9
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "   ===> final ,resultUrl:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " ,errCode:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    new-instance p1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static synthetic b(Ljava/util/List;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a(Ljava/util/List;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/List;Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a(Ljava/util/List;Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    sget-object p1, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    invoke-virtual {p1, p2}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isListEmpty(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OVERSEAS_AD:REPORT_TRACK triggerMonitorLinkUrl...urls="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OVERSEAS_AD:REPORT_TRACK MonitorReportUtils"

    invoke-static {v0, p1}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/opos/overseas/ad/cmn/interapi/tracklink/c;

    invoke-direct {p1, p2, p0}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/c;-><init>(Ljava/util/List;Landroid/content/Context;)V

    invoke-static {p1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeNetTask(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;",
            "Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    move-object/from16 v8, p7

    .line 5
    invoke-virtual/range {v0 .. v8}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/a;->a(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;)V

    return-void
.end method

.method public final a(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;",
            "Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;",
            ")V"
        }
    .end annotation

    move p0, p2

    move-object p2, p8

    move-object p8, p7

    .line 6
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object p7

    if-eqz p0, :cond_0

    .line 7
    const-string p0, " RetryDataUploader "

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 8
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "report track =====> dataType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", clickArea>>"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", evtType>>"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", itemIndex>>"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", urls.size>>"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 9
    const-string p1, "OVERSEAS_AD:REPORT_TRACK MonitorReportUtils"

    invoke-static {p1, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_2

    .line 10
    sget-object p1, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    invoke-virtual {p1, p3}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isListEmpty(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_2

    move-object p1, p3

    move-object p3, p0

    .line 11
    new-instance p0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/b;

    invoke-direct/range {p0 .. p8}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/b;-><init>(Ljava/util/List;Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;)V

    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeNetTask(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 12
    invoke-interface {p2, v0}, Lcom/opos/ad/overseas/base/utils/IReportErrorCallback;->onReportErrorCallback(Ljava/util/List;)V

    :cond_3
    return-void
.end method
