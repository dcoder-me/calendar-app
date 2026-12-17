.class public final Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack$DefaultImpls;
.super Ljava/lang/Object;
.source "IIntentResultCallBack.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onIntentResult(Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;Ljava/lang/String;IZ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;->access$onIntentResult$jd(Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onIntentResultCodeCallBack(Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;Ljava/lang/String;II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;->access$onIntentResultCodeCallBack$jd(Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
