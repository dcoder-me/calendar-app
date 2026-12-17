.class public final Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParamsExtKt;
.super Ljava/lang/Object;
.source "TouchMotionDebugParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a-\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0000*\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u001a%\u0010\t\u001a\u00020\u0000*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\t\u0010\u000e\"\u0014\u0010\u000f\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;",
        "",
        "owner",
        "Lkotlin/Function1;",
        "Lkotlin/w;",
        "listener",
        "observe",
        "(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams$Companion;",
        "get",
        "(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams$Companion;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;",
        "",
        "instanceKey",
        "customServerName",
        "(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;",
        "touchMotionDebugParamsDefault",
        "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;",
        "coui-support-animation_release"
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
.field private static final touchMotionDebugParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;

    .line 2
    .line 3
    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;->INVERSE_EFFECTIVE:Lcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;

    .line 4
    .line 5
    const/high16 v6, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v7, 0x3e99999a    # 0.3f

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;-><init>(ZZLcom/coui/appcompat/animation/touchanimation/param/DeformRestDistanceMode;ZZFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParamsExtKt;->touchMotionDebugParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;

    .line 18
    .line 19
    return-void
.end method

.method public static final get(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams$Companion;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParamsExtKt;->touchMotionDebugParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;

    return-object p0
.end method

.method public static final get(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;
    .locals 0

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "instanceKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParamsExtKt;->touchMotionDebugParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;

    return-object p0
.end method

.method public static synthetic get$default(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;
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
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParamsExtKt;->get(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final observe(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionDebugParams;",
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
