.class final Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UCImageView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/usercentrics/sdk/ui/components/UCImageView;->setImageUrl(Ljava/lang/String;)V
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
    c = "com.usercentrics.sdk.ui.components.UCImageView$setImageUrl$1"
    f = "UCImageView.kt"
    l = {
        0x2a,
        0x2c,
        0x2f,
        0x31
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
.field final synthetic $imageUrl:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/usercentrics/sdk/ui/components/UCImageView;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/ui/components/UCImageView;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/ui/components/UCImageView;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->this$0:Lcom/usercentrics/sdk/ui/components/UCImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->$imageUrl:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->this$0:Lcom/usercentrics/sdk/ui/components/UCImageView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->$imageUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;-><init>(Lcom/usercentrics/sdk/ui/components/UCImageView;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/usercentrics/sdk/ui/image/UCRemoteImage;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->this$0:Lcom/usercentrics/sdk/ui/components/UCImageView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->$imageUrl:Ljava/lang/String;

    .line 52
    .line 53
    iput v5, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->label:I

    .line 54
    .line 55
    invoke-static {p1, v1, p0}, Lcom/usercentrics/sdk/ui/components/UCImageView;->access$tryToDownloadImage(Lcom/usercentrics/sdk/ui/components/UCImageView;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_5

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    :goto_1
    move-object v1, p1

    .line 63
    check-cast v1, Lcom/usercentrics/sdk/ui/image/UCRemoteImage;

    .line 64
    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_6
    iput-object v1, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->label:I

    .line 73
    .line 74
    invoke-static {p0}, Lkotlinx/coroutines/a3;->a(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_7

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_7
    :goto_2
    invoke-virtual {v1}, Lcom/usercentrics/sdk/ui/image/UCRemoteImage;->isSVG()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v4, 0x0

    .line 86
    if-eqz p1, :cond_8

    .line 87
    .line 88
    iget-object p1, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->this$0:Lcom/usercentrics/sdk/ui/components/UCImageView;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->$imageUrl:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/usercentrics/sdk/ui/image/UCRemoteImage;->getPayload()[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v4, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput v3, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->label:I

    .line 99
    .line 100
    invoke-static {p1, v2, v1, p0}, Lcom/usercentrics/sdk/ui/components/UCImageView;->access$tryToSetImageSVG(Lcom/usercentrics/sdk/ui/components/UCImageView;Ljava/lang/String;[BLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v0, :cond_9

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_8
    iget-object p1, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->this$0:Lcom/usercentrics/sdk/ui/components/UCImageView;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->$imageUrl:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/usercentrics/sdk/ui/image/UCRemoteImage;->getPayload()[B

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v4, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput v2, p0, Lcom/usercentrics/sdk/ui/components/UCImageView$setImageUrl$1;->label:I

    .line 118
    .line 119
    invoke-static {p1, v3, v1, p0}, Lcom/usercentrics/sdk/ui/components/UCImageView;->access$tryToSetImageBitmap(Lcom/usercentrics/sdk/ui/components/UCImageView;Ljava/lang/String;[BLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v0, :cond_9

    .line 124
    .line 125
    :goto_3
    return-object v0

    .line 126
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 127
    .line 128
    return-object p0
.end method
