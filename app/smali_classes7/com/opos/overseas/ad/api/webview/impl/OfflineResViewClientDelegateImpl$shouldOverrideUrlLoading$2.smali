.class final Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OfflineResViewClientDelegateImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Ljava/lang/Boolean;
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
    c = "com.opos.overseas.ad.api.webview.impl.OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2"
    f = "OfflineResViewClientDelegateImpl.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $jumpUrl:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->this$0:Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->$jumpUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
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
    new-instance p1, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->this$0:Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->$jumpUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;-><init>(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iput v2, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->label:I

    .line 30
    .line 31
    const-wide/16 v1, 0x64

    .line 32
    .line 33
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->this$0:Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->access$getJumpByBrowser$p(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;)Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 49
    .line 50
    const-string v0, "android.intent.action.VIEW"

    .line 51
    .line 52
    iget-object v1, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->$jumpUrl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    const/high16 v0, 0x10000000

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->$context:Landroid/content/Context;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_1
    move-exception p1

    .line 75
    :try_start_3
    iget-object v0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->this$0:Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->access$getTag$p(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->$context:Landroid/content/Context;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->$jumpUrl:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->$context:Landroid/content/Context;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->$jumpUrl:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/opos/ad/overseas/base/webview/WebContainerActivity;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->this$0:Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->access$getJumpCallback$p(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;)Lcom/opos/overseas/ad/api/webview/OvAdWebView$WebJumpCallback;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->$jumpUrl:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {p1, v0}, Lcom/opos/overseas/ad/api/webview/OvAdWebView$WebJumpCallback;->afterJump(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :goto_2
    iget-object p0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;->this$0:Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;

    .line 114
    .line 115
    invoke-static {p0}, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->access$getTag$p(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 123
    .line 124
    return-object p0
.end method
