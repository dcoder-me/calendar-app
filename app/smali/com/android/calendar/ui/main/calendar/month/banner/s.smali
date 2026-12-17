.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/banner/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/banner/y;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Landroid/view/View;

.field public final synthetic f:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/month/banner/y;IZLandroid/view/View;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/s;->a:Lcom/android/calendar/ui/main/calendar/month/banner/y;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/s;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/calendar/month/banner/s;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/banner/s;->d:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/android/calendar/ui/main/calendar/month/banner/s;->f:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/android/calendar/ui/main/calendar/month/banner/s;->g:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/banner/s;->a:Lcom/android/calendar/ui/main/calendar/month/banner/y;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/banner/s;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/calendar/ui/main/calendar/month/banner/s;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/banner/s;->d:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/banner/s;->f:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/banner/s;->g:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/ui/main/calendar/month/banner/y;->m(Lcom/android/calendar/ui/main/calendar/month/banner/y;IZLandroid/view/View;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
