.class public final Lcom/usercentrics/sdk/lifecycle/LifecycleListenerProvider;
.super Ljava/lang/Object;
.source "LifecycleListenerProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/usercentrics/sdk/lifecycle/LifecycleListenerProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0010\u0010\u0007\u001a\u000c\u0012\u0004\u0012\u00020\u00050\u0004j\u0002`\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/usercentrics/sdk/lifecycle/LifecycleListenerProvider;",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function0;",
        "Lkotlin/w;",
        "Lcom/usercentrics/sdk/lifecycle/LifecycleListenerCallback;",
        "lifecycleListenerCallback",
        "Lcom/usercentrics/sdk/lifecycle/ApplicationLifecycleListener;",
        "provide",
        "(Lkotlin/jvm/functions/Function0;)Lcom/usercentrics/sdk/lifecycle/ApplicationLifecycleListener;",
        "Companion",
        "usercentrics_release"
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
.field public static final Companion:Lcom/usercentrics/sdk/lifecycle/LifecycleListenerProvider$Companion;

.field private static final intervalInMillis:J = 0x2bf20L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/lifecycle/LifecycleListenerProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/usercentrics/sdk/lifecycle/LifecycleListenerProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/usercentrics/sdk/lifecycle/LifecycleListenerProvider;->Companion:Lcom/usercentrics/sdk/lifecycle/LifecycleListenerProvider$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final provide(Lkotlin/jvm/functions/Function0;)Lcom/usercentrics/sdk/lifecycle/ApplicationLifecycleListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)",
            "Lcom/usercentrics/sdk/lifecycle/ApplicationLifecycleListener;"
        }
    .end annotation

    .line 1
    const-string p0, "lifecycleListenerCallback"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/usercentrics/sdk/lifecycle/AndroidLifecycleListener;

    .line 7
    .line 8
    const-wide/32 v0, 0x2bf20

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1, p1}, Lcom/usercentrics/sdk/lifecycle/AndroidLifecycleListener;-><init>(JLkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
