.class public final Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParamsExtKt;
.super Ljava/lang/Object;
.source "TouchMotionTierParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a-\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0000*\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u001a%\u0010\t\u001a\u00020\u0000*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\t\u0010\u000e\"\u0014\u0010\u000f\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;",
        "",
        "owner",
        "Lkotlin/Function1;",
        "Lkotlin/w;",
        "listener",
        "observe",
        "(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams$Companion;",
        "get",
        "(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams$Companion;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;",
        "",
        "instanceKey",
        "customServerName",
        "(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;",
        "touchMotionTierParamsDefault",
        "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;",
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
.field private static final touchMotionTierParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;

    .line 2
    .line 3
    new-instance v5, Lke/b;

    .line 4
    .line 5
    const v1, 0x3e19999a    # 0.15f

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v5, v1, v1, v2}, Lke/b;-><init>(FFF)V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lke/b;

    .line 13
    .line 14
    const v1, 0x3ed70a3d    # 0.42f

    .line 15
    .line 16
    .line 17
    const v3, 0x3f266666    # 0.65f

    .line 18
    .line 19
    .line 20
    invoke-direct {v6, v3, v1, v2}, Lke/b;-><init>(FFF)V

    .line 21
    .line 22
    .line 23
    new-instance v7, Lke/b;

    .line 24
    .line 25
    const v1, 0x3ee66666    # 0.45f

    .line 26
    .line 27
    .line 28
    invoke-direct {v7, v3, v1, v2}, Lke/b;-><init>(FFF)V

    .line 29
    .line 30
    .line 31
    new-instance v11, Lke/a;

    .line 32
    .line 33
    const v1, 0x3f643b99

    .line 34
    .line 35
    .line 36
    const v3, 0x3e4056b0

    .line 37
    .line 38
    .line 39
    const v4, 0x3f0cde23

    .line 40
    .line 41
    .line 42
    invoke-direct {v11, v4, v2, v1, v3}, Lke/a;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    const/high16 v1, 0x41e00000    # 28.0f

    .line 47
    .line 48
    const v2, 0x3d4ccccd    # 0.05f

    .line 49
    .line 50
    .line 51
    const/high16 v3, 0x43160000    # 150.0f

    .line 52
    .line 53
    const v4, 0x3f0ccccd    # 0.55f

    .line 54
    .line 55
    .line 56
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 57
    .line 58
    const/16 v9, 0x38

    .line 59
    .line 60
    const/16 v10, 0x64

    .line 61
    .line 62
    invoke-direct/range {v0 .. v12}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;-><init>(FFFFLke/b;Lke/b;Lke/b;FIILke/a;Z)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParamsExtKt;->touchMotionTierParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;

    .line 66
    .line 67
    return-void
.end method

.method public static final get(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams$Companion;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParamsExtKt;->touchMotionTierParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;

    return-object p0
.end method

.method public static final get(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;
    .locals 0

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "instanceKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParamsExtKt;->touchMotionTierParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;

    return-object p0
.end method

.method public static synthetic get$default(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;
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
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParamsExtKt;->get(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final observe(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/TouchMotionTierParams;",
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
