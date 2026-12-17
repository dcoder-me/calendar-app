.class public final Lcom/opos/overseas/ad/cmn/base/utils/OvAdSPUtil;
.super Ljava/lang/Object;
.source "OvAdSPUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/utils/OvAdSPUtil;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/overseas/ad/cmn/base/utils/SPEngine;",
        "getOverseasAdSP",
        "(Landroid/content/Context;)Lcom/opos/overseas/ad/cmn/base/utils/SPEngine;",
        "a",
        "Lcom/opos/overseas/ad/cmn/base/utils/SPEngine;",
        "sOverseasAdSPEngine",
        "",
        "b",
        "[B",
        "OVERSEAS_AD_SP_LOCK",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/cmn/base/utils/OvAdSPUtil;

.field private static volatile a:Lcom/opos/overseas/ad/cmn/base/utils/SPEngine;

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/utils/OvAdSPUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/base/utils/OvAdSPUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/utils/OvAdSPUtil;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/utils/OvAdSPUtil;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/utils/OvAdSPUtil;->b:[B

    .line 12
    .line 13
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

.method public static final getOverseasAdSP(Landroid/content/Context;)Lcom/opos/overseas/ad/cmn/base/utils/SPEngine;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/utils/OvAdSPUtil;->a:Lcom/opos/overseas/ad/cmn/base/utils/SPEngine;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/utils/OvAdSPUtil;->b:[B

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/utils/OvAdSPUtil;->a:Lcom/opos/overseas/ad/cmn/base/utils/SPEngine;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/opos/overseas/ad/cmn/base/utils/SPEngine;

    .line 18
    .line 19
    const-string v2, "com.opos.overseas.ad.prefs"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, p0, v2, v3}, Lcom/opos/overseas/ad/cmn/base/utils/SPEngine;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/opos/overseas/ad/cmn/base/utils/OvAdSPUtil;->a:Lcom/opos/overseas/ad/cmn/base/utils/SPEngine;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_2
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/utils/OvAdSPUtil;->a:Lcom/opos/overseas/ad/cmn/base/utils/SPEngine;

    .line 37
    .line 38
    return-object p0
.end method
