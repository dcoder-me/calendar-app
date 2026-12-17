.class final Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ViewAnimExtension.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/animatekit/core/ViewAnimExtensionKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/coui/animatekit/core/manager/AnimationRegistry;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/coui/animatekit/core/manager/AnimationRegistry;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;->INSTANCE:Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/coui/animatekit/core/manager/AnimationRegistry;
    .locals 1

    .line 2
    sget-object p0, Lcom/coui/animatekit/core/manager/AnimationRegistry;->f:Lcom/coui/animatekit/core/manager/AnimationRegistry$a;

    invoke-virtual {p0}, Lcom/coui/animatekit/core/manager/AnimationRegistry$a;->b()Lcom/coui/animatekit/core/manager/AnimationRegistry;

    move-result-object p0

    .line 3
    sget-object v0, Lcom/coui/animatekit/core/c;->a:Lcom/coui/animatekit/core/c;

    invoke-virtual {v0, p0}, Lcom/coui/animatekit/core/c;->b(Lcom/coui/animatekit/core/manager/AnimationRegistry;)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/animatekit/core/ViewAnimExtensionKt$DefaultViewAnimationRegistry$2;->invoke()Lcom/coui/animatekit/core/manager/AnimationRegistry;

    move-result-object p0

    return-object p0
.end method
