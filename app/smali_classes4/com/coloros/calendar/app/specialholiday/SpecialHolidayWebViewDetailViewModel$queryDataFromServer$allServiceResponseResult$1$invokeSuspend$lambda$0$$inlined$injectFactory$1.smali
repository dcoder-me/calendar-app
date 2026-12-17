.class public final Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$queryDataFromServer$allServiceResponseResult$1$invokeSuspend$lambda$0$$inlined$injectFactory$1;
.super Lkotlin/jvm/internal/Lambda;
.source "KoinComponent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$queryDataFromServer$allServiceResponseResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/coloros/calendar/framework/dependeninjectability/ij/u;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0010\u0000\u001a\u0002H\u0001\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "T",
        "",
        "invoke",
        "()Ljava/lang/Object;",
        "org/koin/core/component/KoinComponentKt$inject$1",
        "com/coloros/calendar/framework/dependeninjectability/ij/Injector$injectFactory$lambda$1$$inlined$inject$default$1"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $parameters:Lkotlin/jvm/functions/Function0;

.field final synthetic $qualifier:Lax/a;

.field final synthetic $this_inject:Lorg/koin/core/component/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$queryDataFromServer$allServiceResponseResult$1$invokeSuspend$lambda$0$$inlined$injectFactory$1;->$this_inject:Lorg/koin/core/component/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$queryDataFromServer$allServiceResponseResult$1$invokeSuspend$lambda$0$$inlined$injectFactory$1;->$qualifier:Lax/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$queryDataFromServer$allServiceResponseResult$1$invokeSuspend$lambda$0$$inlined$injectFactory$1;->$parameters:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/calendar/framework/dependeninjectability/ij/u;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$queryDataFromServer$allServiceResponseResult$1$invokeSuspend$lambda$0$$inlined$injectFactory$1;->$this_inject:Lorg/koin/core/component/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$queryDataFromServer$allServiceResponseResult$1$invokeSuspend$lambda$0$$inlined$injectFactory$1;->$qualifier:Lax/a;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$queryDataFromServer$allServiceResponseResult$1$invokeSuspend$lambda$0$$inlined$injectFactory$1;->$parameters:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    instance-of v2, v0, Lorg/koin/core/component/b;

    .line 8
    .line 9
    const-class v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Lorg/koin/core/component/b;

    .line 14
    .line 15
    invoke-interface {v0}, Lorg/koin/core/component/b;->i()Lorg/koin/core/scope/Scope;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2, v1, p0}, Lorg/koin/core/scope/Scope;->e(Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-interface {v0}, Lorg/koin/core/component/a;->a()Lorg/koin/core/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/koin/core/a;->k()Lorg/koin/core/registry/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lorg/koin/core/registry/c;->f()Lorg/koin/core/scope/Scope;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0
.end method
