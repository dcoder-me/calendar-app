.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/viewmodel/d5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

.field public final synthetic b:[I

.field public final synthetic c:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;[ILcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d5;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d5;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d5;->c:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d5;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d5;->b:[I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d5;->c:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, v1, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$onSubscribeClick$1;->h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;[ILcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Z)Lkotlin/w;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
