.class public final Lcom/coui/appcompat/anim/param/PopupGravityMotionParamsExtKt;
.super Ljava/lang/Object;
.source "PopupGravityMotionParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a-\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0000*\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u001a%\u0010\t\u001a\u00020\u0000*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\t\u0010\u000e\"\u0014\u0010\u000f\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;",
        "",
        "owner",
        "Lkotlin/Function1;",
        "Lkotlin/w;",
        "listener",
        "observe",
        "(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/coui/appcompat/anim/param/PopupGravityMotionParams$Companion;",
        "get",
        "(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams$Companion;)Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;",
        "",
        "instanceKey",
        "customServerName",
        "(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;",
        "popupGravityMotionParamsDefault",
        "Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;",
        "coui-support-poplist_release"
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
.field private static final popupGravityMotionParamsDefault:Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    .line 2
    .line 3
    new-instance v12, Lke/b;

    .line 4
    .line 5
    const v1, 0x3e051eb8    # 0.13f

    .line 6
    .line 7
    .line 8
    const v2, 0x3e947ae1    # 0.29f

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v12, v1, v2, v3}, Lke/b;-><init>(FFF)V

    .line 13
    .line 14
    .line 15
    new-instance v13, Lke/b;

    .line 16
    .line 17
    const v1, 0x3e4ccccd    # 0.2f

    .line 18
    .line 19
    .line 20
    const v2, 0x3ecccccd    # 0.4f

    .line 21
    .line 22
    .line 23
    invoke-direct {v13, v1, v2, v3}, Lke/b;-><init>(FFF)V

    .line 24
    .line 25
    .line 26
    new-instance v14, Lke/b;

    .line 27
    .line 28
    const v1, 0x3e8a3d71    # 0.27f

    .line 29
    .line 30
    .line 31
    invoke-direct {v14, v3, v1, v3}, Lke/b;-><init>(FFF)V

    .line 32
    .line 33
    .line 34
    new-instance v15, Lke/b;

    .line 35
    .line 36
    const v1, 0x3e851eb8    # 0.26f

    .line 37
    .line 38
    .line 39
    invoke-direct {v15, v3, v1, v3}, Lke/b;-><init>(FFF)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lke/b;

    .line 43
    .line 44
    const v2, 0x3e570a3d    # 0.21f

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v3, v2, v3}, Lke/b;-><init>(FFF)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lke/b;

    .line 51
    .line 52
    const v4, 0x3e6b851f    # 0.23f

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v3, v4, v3}, Lke/b;-><init>(FFF)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    const/high16 v1, 0x41f00000    # 30.0f

    .line 61
    .line 62
    move-object/from16 v17, v2

    .line 63
    .line 64
    const/high16 v2, 0x43c80000    # 400.0f

    .line 65
    .line 66
    const/high16 v3, 0x43020000    # 130.0f

    .line 67
    .line 68
    const v4, 0x3eb33333    # 0.35f

    .line 69
    .line 70
    .line 71
    const v5, 0x3f266666    # 0.65f

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/high16 v9, -0x40800000    # -1.0f

    .line 78
    .line 79
    const v10, 0x3a83126f    # 0.001f

    .line 80
    .line 81
    .line 82
    const v11, 0x3a83126f    # 0.001f

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v0 .. v17}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;-><init>(FFFFFFFFFFFLke/b;Lke/b;Lke/b;Lke/b;Lke/b;Lke/b;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/coui/appcompat/anim/param/PopupGravityMotionParamsExtKt;->popupGravityMotionParamsDefault:Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    .line 89
    .line 90
    return-void
.end method

.method public static final get(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams$Companion;)Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/coui/appcompat/anim/param/PopupGravityMotionParamsExtKt;->popupGravityMotionParamsDefault:Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    return-object p0
.end method

.method public static final get(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;
    .locals 0

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "instanceKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/coui/appcompat/anim/param/PopupGravityMotionParamsExtKt;->popupGravityMotionParamsDefault:Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    return-object p0
.end method

.method public static synthetic get$default(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;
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
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/anim/param/PopupGravityMotionParamsExtKt;->get(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final observe(Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coui/appcompat/anim/param/PopupGravityMotionParams;",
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
