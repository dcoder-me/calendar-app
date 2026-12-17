.class public final synthetic Lcom/android/calendar/ui/main/calendar/week/viewmodel/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/b;->a:I

    .line 2
    .line 3
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/week/viewmodel/b;->b:I

    .line 4
    .line 5
    check-cast p1, Lcom/android/calendar/r0;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/week/viewmodel/WeekFragmentViewModel$onLoadEvents$1;->i(IILcom/android/calendar/r0;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
