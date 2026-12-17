.class final Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ICloudCalDAVActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.module.subscription.icloud.ICloudCalDAVActivity$dealAccountLoginAndCallback$2"
    f = "ICloudCalDAVActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$2;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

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
    .locals 0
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
    new-instance p1, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$2;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$2;-><init>(Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$2;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;->c0(Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;)Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->username:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$2;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;->c0(Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;)Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->password:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$2;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;->c0(Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;)Landroidx/databinding/ViewDataBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->address:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-lez v2, :cond_0

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lez v2, :cond_0

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-lez v2, :cond_0

    .line 82
    .line 83
    sget-object v2, Lcom/android/calendar/network/subscription/SubscriptionUtils;->a:Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity$dealAccountLoginAndCallback$2;->this$0:Lcom/android/calendar/module/subscription/icloud/ICloudCalDAVActivity;

    .line 86
    .line 87
    new-instance v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/CaldavSubscribeAbility/DavAccountInfo;

    .line 88
    .line 89
    invoke-direct {v3, p1, v0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/CaldavSubscribeAbility/DavAccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p0, v3}, Lcom/android/calendar/network/subscription/SubscriptionUtils$Companion;->e(Landroid/content/Context;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/CaldavSubscribeAbility/DavAccountInfo;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method
