.class public interface abstract Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;
.super Ljava/lang/Object;
.source "IIntentResultCallBack.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack$a;,
        Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fJ\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;",
        "",
        "",
        "action",
        "",
        "flag",
        "",
        "isSuccess",
        "Lkotlin/w;",
        "onIntentResult",
        "(Ljava/lang/String;IZ)V",
        "resultCode",
        "onIntentResultCodeCallBack",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "seedling-support_internalRelease"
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
.field public static final Companion:Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack$a;->a:Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack$a;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;->Companion:Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack$a;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic access$onIntentResult$jd(Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;->onIntentResult(Ljava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onIntentResultCodeCallBack$jd(Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;->onIntentResultCodeCallBack(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onIntentResult(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    const-string p0, "action"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "IIntentResultCallBack"

    .line 7
    .line 8
    const-string p1, "onIntentResult is Deprecated,please use onIntentResultCodeCallBack first"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/oplus/channel/client/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onIntentResultCodeCallBack(Ljava/lang/String;II)V
    .locals 0

    .line 1
    const-string p0, "action"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "IIntentResultCallBack"

    .line 7
    .line 8
    const-string p1, "onIntentResultCodeCallBack"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/oplus/channel/client/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
