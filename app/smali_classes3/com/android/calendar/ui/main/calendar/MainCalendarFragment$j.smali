.class public final Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$j;
.super Ljava/lang/Object;
.source "MainCalendarFragment.kt"

# interfaces
.implements Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/MainCalendarFragment$j",
        "Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout$c;",
        "",
        "height",
        "Lkotlin/w;",
        "a",
        "(I)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$j;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/ui/main/calendar/r2;Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$j;->c(Lcom/android/calendar/ui/main/calendar/r2;Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Lcom/android/calendar/ui/main/calendar/r2;Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "fold_layout onSizeChangeListener updateFoldLayoutHeight monthFragment = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MainCalendarFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->g3(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$j;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->F4()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/android/calendar/ui/main/calendar/r2;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$j;->a:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 21
    .line 22
    instance-of v0, p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->I2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->foldLayout:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 33
    .line 34
    new-instance v1, Lcom/android/calendar/ui/main/calendar/p2;

    .line 35
    .line 36
    invoke-direct {v1, p1, p0}, Lcom/android/calendar/ui/main/calendar/p2;-><init>(Lcom/android/calendar/ui/main/calendar/r2;Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
