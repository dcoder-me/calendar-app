.class final Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ICloudUrlSubscribeActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->registorUIChangeLiveDataCallBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.module.subscription.icloud.ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5"
    f = "ICloudUrlSubscribeActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;-><init>(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput-boolean p0, v0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;->Z$0:Z

    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;->invoke(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;->Z$0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->c0(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity$registorUIChangeLiveDataCallBack$5;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;->Z(Lcom/android/calendar/module/subscription/icloud/ICloudUrlSubscribeActivity;)Landroidx/appcompat/app/AlertDialog;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
