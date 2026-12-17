.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/viewmodel/s3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s3;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s3;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s3;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s3;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s3;->b:I

    .line 4
    .line 5
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/s3;->c:I

    .line 6
    .line 7
    check-cast p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->f0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;IILcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
