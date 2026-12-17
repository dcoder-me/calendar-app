.class public final Lcom/pantanal/server/content/servicelog/UserUnlockManager;
.super Ljava/lang/Object;
.source "UserUnlockManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pantanal/server/content/servicelog/UserUnlockManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003R!\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/pantanal/server/content/servicelog/UserUnlockManager;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "c",
        "",
        "Lcom/pantanal/server/content/servicelog/UserUnlockManager$a;",
        "b",
        "Lkotlin/i;",
        "()Ljava/util/List;",
        "mObservers",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "userUnlockReceiver",
        "a",
        "staticmanagersdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/pantanal/server/content/servicelog/UserUnlockManager;

.field public static final b:Lkotlin/i;

.field public static final c:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pantanal/server/content/servicelog/UserUnlockManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pantanal/server/content/servicelog/UserUnlockManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pantanal/server/content/servicelog/UserUnlockManager;->a:Lcom/pantanal/server/content/servicelog/UserUnlockManager;

    .line 7
    .line 8
    sget-object v0, Lcom/pantanal/server/content/servicelog/UserUnlockManager$mObservers$2;->INSTANCE:Lcom/pantanal/server/content/servicelog/UserUnlockManager$mObservers$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/pantanal/server/content/servicelog/UserUnlockManager;->b:Lkotlin/i;

    .line 15
    .line 16
    new-instance v0, Lcom/pantanal/server/content/servicelog/UserUnlockManager$userUnlockReceiver$1;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/pantanal/server/content/servicelog/UserUnlockManager$userUnlockReceiver$1;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/pantanal/server/content/servicelog/UserUnlockManager;->c:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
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

.method public static final synthetic a(Lcom/pantanal/server/content/servicelog/UserUnlockManager;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pantanal/server/content/servicelog/UserUnlockManager;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/servicelog/UserUnlockManager$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/pantanal/server/content/servicelog/UserUnlockManager;->b:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pantanal/server/content/servicelog/UserUnlockManager;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/pantanal/server/content/servicelog/UserUnlockManager$a;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/pantanal/server/content/servicelog/UserUnlockManager$a;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
