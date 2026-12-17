.class public Lx8/d;
.super Lme/goldze/mvvmhabit/base/e;
.source "RepeatSelectionItemViewModel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/goldze/mvvmhabit/base/e<",
        "Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lgw/b;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;IZLandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lme/goldze/mvvmhabit/base/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lx8/d;->c:Landroidx/databinding/ObservableField;

    .line 10
    .line 11
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx8/d;->d:Landroidx/databinding/ObservableField;

    .line 17
    .line 18
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lx8/d;->e:Landroidx/databinding/ObservableField;

    .line 24
    .line 25
    new-instance p1, Lgw/b;

    .line 26
    .line 27
    new-instance v0, Lx8/c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lx8/c;-><init>(Lx8/d;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lgw/b;-><init>(Lgw/c;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lx8/d;->f:Lgw/b;

    .line 36
    .line 37
    iget-object p1, p0, Lx8/d;->c:Landroidx/databinding/ObservableField;

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lx8/d;->d:Landroidx/databinding/ObservableField;

    .line 47
    .line 48
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lx8/d;->e:Landroidx/databinding/ObservableField;

    .line 56
    .line 57
    invoke-virtual {p0, p4}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic c(Lx8/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx8/d;->d(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lx8/d;->d:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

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
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 16
    .line 17
    check-cast p1, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->onSelectionClicked()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lx8/d;->d:Landroidx/databinding/ObservableField;

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 30
    .line 31
    check-cast p1, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->backSave(Lx8/d;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 38
    .line 39
    check-cast p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->finish()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
