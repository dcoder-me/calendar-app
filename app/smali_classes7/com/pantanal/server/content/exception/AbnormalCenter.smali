.class public final Lcom/pantanal/server/content/exception/AbnormalCenter;
.super Ljava/lang/Object;
.source "AbnormalCenter.kt"

# interfaces
.implements Lkotlinx/coroutines/i0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\r\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\u000c\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/pantanal/server/content/exception/AbnormalCenter;",
        "Lkotlinx/coroutines/i0;",
        "<init>",
        "()V",
        "Lkotlinx/coroutines/r1;",
        "c",
        "Lkotlinx/coroutines/r1;",
        "centerJob",
        "Lcom/pantanal/server/content/exception/a;",
        "d",
        "Lkotlin/i;",
        "()Lcom/pantanal/server/content/exception/a;",
        "abnormalDao",
        "com/pantanal/server/content/exception/AbnormalCenter$mAppKillContentObserver$1",
        "f",
        "Lcom/pantanal/server/content/exception/AbnormalCenter$mAppKillContentObserver$1;",
        "mAppKillContentObserver",
        "Lkotlin/coroutines/i;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/i;",
        "coroutineContext",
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
.field public static final b:Lcom/pantanal/server/content/exception/AbnormalCenter;

.field public static c:Lkotlinx/coroutines/r1;

.field public static final d:Lkotlin/i;

.field public static final f:Lcom/pantanal/server/content/exception/AbnormalCenter$mAppKillContentObserver$1;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pantanal/server/content/exception/AbnormalCenter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pantanal/server/content/exception/AbnormalCenter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pantanal/server/content/exception/AbnormalCenter;->b:Lcom/pantanal/server/content/exception/AbnormalCenter;

    .line 7
    .line 8
    sget-object v0, Lcom/pantanal/server/content/exception/AbnormalCenter$abnormalDao$2;->INSTANCE:Lcom/pantanal/server/content/exception/AbnormalCenter$abnormalDao$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/pantanal/server/content/exception/AbnormalCenter;->d:Lkotlin/i;

    .line 15
    .line 16
    new-instance v0, Lcom/pantanal/server/content/exception/AbnormalCenter$mAppKillContentObserver$1;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/pantanal/server/content/exception/AbnormalCenter$mAppKillContentObserver$1;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/pantanal/server/content/exception/AbnormalCenter;->f:Lcom/pantanal/server/content/exception/AbnormalCenter$mAppKillContentObserver$1;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlinx/coroutines/j0;->b()Lkotlinx/coroutines/i0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/pantanal/server/content/exception/AbnormalCenter;->a:Lkotlinx/coroutines/i0;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a(Lcom/pantanal/server/content/exception/AbnormalCenter;)Lcom/pantanal/server/content/exception/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pantanal/server/content/exception/AbnormalCenter;->d()Lcom/pantanal/server/content/exception/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Lcom/pantanal/server/content/exception/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public static final synthetic c(Lkotlinx/coroutines/r1;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/pantanal/server/content/exception/AbnormalCenter;->c:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final d()Lcom/pantanal/server/content/exception/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/pantanal/server/content/exception/AbnormalCenter;->d:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pantanal/server/content/exception/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pantanal/server/content/exception/AbnormalCenter;->a:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/i0;->getCoroutineContext()Lkotlin/coroutines/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
