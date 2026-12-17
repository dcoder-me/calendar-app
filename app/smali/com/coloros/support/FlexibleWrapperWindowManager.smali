.class public final Lcom/coloros/support/FlexibleWrapperWindowManager;
.super Ljava/lang/Object;
.source "FlexibleWrapperWindowManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR#\u0010\u0010\u001a\n \u000b*\u0004\u0018\u00010\n0\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/coloros/support/FlexibleWrapperWindowManager;",
        "",
        "<init>",
        "()V",
        "Landroid/app/ActivityOptions;",
        "options",
        "Landroid/os/Bundle;",
        "exBundle",
        "setExtraBundle",
        "(Landroid/app/ActivityOptions;Landroid/os/Bundle;)Landroid/os/Bundle;",
        "Lcom/oplus/flexiblewindow/FlexibleWindowManager;",
        "kotlin.jvm.PlatformType",
        "flexibleWindowManager$delegate",
        "Lkotlin/i;",
        "getFlexibleWindowManager",
        "()Lcom/oplus/flexiblewindow/FlexibleWindowManager;",
        "flexibleWindowManager",
        "Companion",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

.field public static final FLEXIBLE_ACTIVITY_BOUNDS_DEFAULT:I = 0x0

.field public static final FLEXIBLE_ACTIVITY_BOUNDS_SMALL:I = 0x1

.field public static final KEY_FLEXIBLE_ACTIVITY_BOUNDS:Ljava/lang/String; = "androidx.activity.FlexibleBounds"

.field private static position:I


# instance fields
.field private final flexibleWindowManager$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    sput v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->position:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coloros/support/g;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/coloros/support/g;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/coloros/support/FlexibleWrapperWindowManager;->flexibleWindowManager$delegate:Lkotlin/i;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a()Lcom/oplus/flexiblewindow/FlexibleWindowManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/support/FlexibleWrapperWindowManager;->flexibleWindowManager_delegate$lambda$0()Lcom/oplus/flexiblewindow/FlexibleWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$getPosition$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setPosition$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/coloros/support/FlexibleWrapperWindowManager;->position:I

    .line 2
    .line 3
    return-void
.end method

.method private static final flexibleWindowManager_delegate$lambda$0()Lcom/oplus/flexiblewindow/FlexibleWindowManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/flexiblewindow/FlexibleWindowManager;->getInstance()Lcom/oplus/flexiblewindow/FlexibleWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final getFlexibleWindowManager()Lcom/oplus/flexiblewindow/FlexibleWindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/support/FlexibleWrapperWindowManager;->flexibleWindowManager$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/flexiblewindow/FlexibleWindowManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final getInstance()Lcom/coloros/support/FlexibleWrapperWindowManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->getInstance()Lcom/coloros/support/FlexibleWrapperWindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final isFlexibleActivity(Landroid/content/res/Configuration;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivity(Landroid/content/res/Configuration;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final setExtraBundle(Landroid/app/ActivityOptions;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coloros/support/FlexibleWrapperWindowManager;->getFlexibleWindowManager()Lcom/oplus/flexiblewindow/FlexibleWindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/oplus/flexiblewindow/FlexibleWindowManager;->setExtraBundle(Landroid/app/ActivityOptions;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object p2
.end method
