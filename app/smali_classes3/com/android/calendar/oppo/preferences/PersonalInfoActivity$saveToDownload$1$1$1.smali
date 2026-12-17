.class final Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PersonalInfoActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.oppo.preferences.PersonalInfoActivity$saveToDownload$1$1$1"
    f = "PersonalInfoActivity.kt"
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
.field final synthetic $result:Z

.field final synthetic $this_saveToDownload:Landroidx/appcompat/widget/LinearLayoutCompat;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;


# direct methods
.method public constructor <init>(ZLcom/android/calendar/oppo/preferences/PersonalInfoActivity;Landroidx/appcompat/widget/LinearLayoutCompat;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;",
            "Landroidx/appcompat/widget/LinearLayoutCompat;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;->$result:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;->this$0:Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;->$this_saveToDownload:Landroidx/appcompat/widget/LinearLayoutCompat;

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
    new-instance p1, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;->$result:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;->this$0:Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;->$this_saveToDownload:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;-><init>(ZLcom/android/calendar/oppo/preferences/PersonalInfoActivity;Landroidx/appcompat/widget/LinearLayoutCompat;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;->$result:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;->this$0:Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity$saveToDownload$1$1$1;->$this_saveToDownload:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 18
    .line 19
    sget-object v0, Lcom/android/calendar/oppo/utils/k;->a:Lcom/android/calendar/oppo/utils/k;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/calendar/oppo/utils/k;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/android/calendar/oppo/utils/k;->c()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "<get-uri>(...)"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0, v1, v0}, Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;->W2(Lcom/android/calendar/oppo/preferences/PersonalInfoActivity;Landroidx/appcompat/widget/LinearLayoutCompat;Ljava/lang/String;Landroid/net/Uri;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "PersonalInfoActivity"

    .line 39
    .line 40
    const-string p1, "Download file failed."

    .line 41
    .line 42
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method
