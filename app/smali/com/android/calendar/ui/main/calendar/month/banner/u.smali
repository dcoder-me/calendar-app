.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/banner/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/banner/y;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/month/banner/y;ZLcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/u;->a:Lcom/android/calendar/ui/main/calendar/month/banner/y;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/u;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/banner/u;->c:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 9
    .line 10
    iput p4, p0, Lcom/android/calendar/ui/main/calendar/month/banner/u;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/u;->a:Lcom/android/calendar/ui/main/calendar/month/banner/y;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/u;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/u;->c:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 6
    .line 7
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/month/banner/u;->d:I

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move v6, p3

    .line 12
    move-wide v7, p4

    .line 13
    invoke-static/range {v0 .. v8}, Lcom/android/calendar/ui/main/calendar/month/banner/y;->n(Lcom/android/calendar/ui/main/calendar/month/banner/y;ZLcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;ILandroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
