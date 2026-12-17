.class public final Lcom/android/calendar/ui/main/calendar/month/MonthFragment$onUIConfigChanged$2$a;
.super Ljava/lang/Object;
.source "MonthFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/MonthFragment$onUIConfigChanged$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

.field public final synthetic b:Lkotlinx/coroutines/i0;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlinx/coroutines/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$onUIConfigChanged$2$a;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$onUIConfigChanged$2$a;->b:Lkotlinx/coroutines/i0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/e;)Ljava/lang/Object;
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

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$onUIConfigChanged$2$a;->a:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->a3(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$onUIConfigChanged$2$a;->b:Lkotlinx/coroutines/i0;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p0, p2, p1, p2}, Lkotlinx/coroutines/j0;->d(Lkotlinx/coroutines/i0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$onUIConfigChanged$2$a;->a(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
