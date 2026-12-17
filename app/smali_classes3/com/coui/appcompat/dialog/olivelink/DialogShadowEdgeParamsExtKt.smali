.class public final Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParamsExtKt;
.super Ljava/lang/Object;
.source "DialogShadowEdgeParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a-\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0000*\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u001a%\u0010\t\u001a\u00020\u0000*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\t\u0010\u000e\"\u0014\u0010\u000f\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;",
        "",
        "owner",
        "Lkotlin/Function1;",
        "Lkotlin/w;",
        "listener",
        "observe",
        "(Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams$Companion;",
        "get",
        "(Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams$Companion;)Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;",
        "",
        "instanceKey",
        "customServerName",
        "(Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;",
        "dialogShadowEdgeParamsDefault",
        "Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;",
        "coui-support-dialog_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final dialogShadowEdgeParamsDefault:Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;

    .line 2
    .line 3
    const v11, 0x3cf5c28f    # 0.03f

    .line 4
    .line 5
    .line 6
    const/4 v12, 0x0

    .line 7
    const/high16 v1, 0x40800000    # 4.0f

    .line 8
    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    const v3, 0x3f19999a    # 0.6f

    .line 12
    .line 13
    .line 14
    const v4, 0x3e99999a    # 0.3f

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/high16 v8, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const v9, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct/range {v0 .. v12}, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;-><init>(FFFFFFFFFFFF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParamsExtKt;->dialogShadowEdgeParamsDefault:Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;

    .line 31
    .line 32
    return-void
.end method

.method public static final get(Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams$Companion;)Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParamsExtKt;->dialogShadowEdgeParamsDefault:Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;

    return-object p0
.end method

.method public static final get(Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;
    .locals 0

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "instanceKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParamsExtKt;->dialogShadowEdgeParamsDefault:Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;

    return-object p0
.end method

.method public static synthetic get$default(Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParamsExtKt;->get(Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final observe(Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coui/appcompat/dialog/olivelink/DialogShadowEdgeParams;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "owner"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "listener"

    .line 12
    .line 13
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
