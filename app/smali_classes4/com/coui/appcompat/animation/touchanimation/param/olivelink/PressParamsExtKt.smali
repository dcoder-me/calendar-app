.class public final Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParamsExtKt;
.super Ljava/lang/Object;
.source "PressParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a-\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0000*\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u001a%\u0010\t\u001a\u00020\u0000*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\t\u0010\u000e\"\u0014\u0010\u000f\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;",
        "",
        "owner",
        "Lkotlin/Function1;",
        "Lkotlin/w;",
        "listener",
        "observe",
        "(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams$Companion;",
        "get",
        "(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams$Companion;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;",
        "",
        "instanceKey",
        "customServerName",
        "(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;",
        "pressParamsDefault",
        "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;",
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
.field private static final pressParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    .line 2
    .line 3
    new-instance v1, Lke/b;

    .line 4
    .line 5
    const/high16 v2, 0x3e800000    # 0.25f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v3, v2, v3}, Lke/b;-><init>(FFF)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lke/b;

    .line 12
    .line 13
    const v4, 0x3f19999a    # 0.6f

    .line 14
    .line 15
    .line 16
    const/high16 v5, 0x3f000000    # 0.5f

    .line 17
    .line 18
    invoke-direct {v2, v4, v5, v3}, Lke/b;-><init>(FFF)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lke/b;

    .line 22
    .line 23
    const v6, 0x3e99999a    # 0.3f

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v3, v6, v3}, Lke/b;-><init>(FFF)V

    .line 27
    .line 28
    .line 29
    move-object v6, v4

    .line 30
    new-instance v4, Lke/b;

    .line 31
    .line 32
    invoke-direct {v4, v5, v5, v3}, Lke/b;-><init>(FFF)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lke/b;

    .line 36
    .line 37
    const v7, 0x3e4ccccd    # 0.2f

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v3, v7, v3}, Lke/b;-><init>(FFF)V

    .line 41
    .line 42
    .line 43
    move-object v7, v6

    .line 44
    new-instance v6, Lke/b;

    .line 45
    .line 46
    const v8, 0x3f333333    # 0.7f

    .line 47
    .line 48
    .line 49
    const v9, 0x3ee66666    # 0.45f

    .line 50
    .line 51
    .line 52
    invoke-direct {v6, v8, v9, v3}, Lke/b;-><init>(FFF)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lke/a;

    .line 56
    .line 57
    const/high16 v9, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-direct {v8, v3, v3, v3, v9}, Lke/a;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    move-object v3, v7

    .line 63
    const v7, 0x3f95c28f    # 1.17f

    .line 64
    .line 65
    .line 66
    move-object/from16 v17, v8

    .line 67
    .line 68
    const v8, 0x3f99999a    # 1.2f

    .line 69
    .line 70
    .line 71
    const/high16 v9, 0x40000000    # 2.0f

    .line 72
    .line 73
    const/16 v10, 0x14

    .line 74
    .line 75
    const/16 v11, 0x96

    .line 76
    .line 77
    const v12, 0x3f59999a    # 0.85f

    .line 78
    .line 79
    .line 80
    const v13, 0x3f7851ec    # 0.97f

    .line 81
    .line 82
    .line 83
    const/high16 v14, 0x41700000    # 15.0f

    .line 84
    .line 85
    const v15, 0x3f59999a    # 0.85f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-direct/range {v0 .. v17}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;-><init>(Lke/b;Lke/b;Lke/b;Lke/b;Lke/b;Lke/b;FFFIIFFFFFLke/a;)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParamsExtKt;->pressParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    .line 94
    .line 95
    return-void
.end method

.method public static final get(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams$Companion;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParamsExtKt;->pressParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    return-object p0
.end method

.method public static final get(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;
    .locals 0

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "instanceKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParamsExtKt;->pressParamsDefault:Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    return-object p0
.end method

.method public static synthetic get$default(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;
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
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParamsExtKt;->get(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final observe(Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coui/appcompat/animation/touchanimation/param/olivelink/PressParams;",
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
