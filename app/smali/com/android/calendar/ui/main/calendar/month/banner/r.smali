.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/banner/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/banner/y;

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/month/banner/y;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/r;->a:Lcom/android/calendar/ui/main/calendar/month/banner/y;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/r;->b:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 7
    .line 8
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/banner/r;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/android/calendar/ui/main/calendar/month/banner/r;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/r;->a:Lcom/android/calendar/ui/main/calendar/month/banner/y;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/r;->b:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 4
    .line 5
    iget v2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/r;->c:I

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/r;->d:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/banner/y;->j(Lcom/android/calendar/ui/main/calendar/month/banner/y;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;IZLandroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
