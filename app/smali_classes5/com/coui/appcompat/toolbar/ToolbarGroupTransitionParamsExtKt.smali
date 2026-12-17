.class public final Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;
.super Ljava/lang/Object;
.source "ToolbarGroupTransitionParamsExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u001a-\u0010\u0006\u001a\u00020\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0000*\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u001a%\u0010\t\u001a\u00020\u0000*\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\t\u0010\u000e\"\u0014\u0010\u000f\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
        "",
        "owner",
        "Lkotlin/Function1;",
        "Lkotlin/w;",
        "listener",
        "observe",
        "(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;",
        "get",
        "(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
        "",
        "instanceKey",
        "customServerName",
        "(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
        "toolbarGroupTransitionParamsDefault",
        "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
        "coui-support-toolbar_release"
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
.field private static final toolbarGroupTransitionParamsDefault:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 2
    .line 3
    new-instance v1, Lke/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v2}, Lke/b;-><init>(FFF)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lke/b;

    .line 13
    .line 14
    const v5, 0x3eb33333    # 0.35f

    .line 15
    .line 16
    .line 17
    const v6, 0x3e99999a    # 0.3f

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v5, v6, v2}, Lke/b;-><init>(FFF)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lke/b;

    .line 24
    .line 25
    invoke-direct {v5, v2, v3, v2}, Lke/b;-><init>(FFF)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lke/b;

    .line 29
    .line 30
    invoke-direct {v6, v2, v3, v2}, Lke/b;-><init>(FFF)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lke/b;

    .line 34
    .line 35
    invoke-direct {v7, v2, v3, v2}, Lke/b;-><init>(FFF)V

    .line 36
    .line 37
    .line 38
    new-instance v8, Lke/b;

    .line 39
    .line 40
    invoke-direct {v8, v2, v3, v2}, Lke/b;-><init>(FFF)V

    .line 41
    .line 42
    .line 43
    new-instance v14, Lke/b;

    .line 44
    .line 45
    invoke-direct {v14, v2, v3, v2}, Lke/b;-><init>(FFF)V

    .line 46
    .line 47
    .line 48
    new-instance v15, Lke/b;

    .line 49
    .line 50
    invoke-direct {v15, v2, v3, v2}, Lke/b;-><init>(FFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v16, 0x3b800000    # 0.00390625f

    .line 54
    .line 55
    move-object v2, v4

    .line 56
    const v4, 0x3f4ccccd    # 0.8f

    .line 57
    .line 58
    .line 59
    move-object v3, v5

    .line 60
    const/high16 v5, 0x41200000    # 10.0f

    .line 61
    .line 62
    const v9, 0x3f4ccccd    # 0.8f

    .line 63
    .line 64
    .line 65
    const/high16 v10, 0x41200000    # 10.0f

    .line 66
    .line 67
    const/high16 v11, 0x3b800000    # 0.00390625f

    .line 68
    .line 69
    const v12, 0x3a83126f    # 0.001f

    .line 70
    .line 71
    .line 72
    const/high16 v13, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-direct/range {v0 .. v16}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;-><init>(Lke/b;Lke/b;Lke/b;FFLke/b;Lke/b;Lke/b;FFFFFLke/b;Lke/b;F)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;->toolbarGroupTransitionParamsDefault:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 78
    .line 79
    return-void
.end method

.method public static final get(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;->toolbarGroupTransitionParamsDefault:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    return-object p0
.end method

.method public static final get(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;
    .locals 0

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "instanceKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;->toolbarGroupTransitionParamsDefault:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    return-object p0
.end method

.method public static synthetic get$default(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;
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
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParamsExtKt;->get(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final observe(Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionParams;",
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
