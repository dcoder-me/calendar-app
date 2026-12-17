.class public final Lcom/opos/overseas/ad/cmn/base/thread/interceptor/OppoAdInterceptor;
.super Lcom/opos/overseas/ad/cmn/base/thread/interceptor/BaseExceptionInterceptor;
.source "OppoAdInterceptor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR*\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u000cj\u0008\u0012\u0004\u0012\u00020\u0004`\r8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/thread/interceptor/OppoAdInterceptor;",
        "Lcom/opos/overseas/ad/cmn/base/thread/interceptor/BaseExceptionInterceptor;",
        "<init>",
        "()V",
        "",
        "a",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
        "tag",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "b",
        "Ljava/util/ArrayList;",
        "getExceptionInfoList",
        "()Ljava/util/ArrayList;",
        "exceptionInfoList",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/cmn/base/thread/interceptor/OppoAdInterceptor;

.field private static a:Ljava/lang/String;

.field private static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/OppoAdInterceptor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/OppoAdInterceptor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/OppoAdInterceptor;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/thread/interceptor/OppoAdInterceptor;

    .line 7
    .line 8
    const-string v0, "OppoAdInterceptor"

    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/OppoAdInterceptor;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "opos.acs"

    .line 13
    .line 14
    const-string v1, "opos.cmn"

    .line 15
    .line 16
    const-string v2, "overseas.ad"

    .line 17
    .line 18
    const-string v3, "opos.ad"

    .line 19
    .line 20
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/collections/u;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/OppoAdInterceptor;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/BaseExceptionInterceptor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getExceptionInfoList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/OppoAdInterceptor;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/OppoAdInterceptor;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/opos/overseas/ad/cmn/base/thread/interceptor/OppoAdInterceptor;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
