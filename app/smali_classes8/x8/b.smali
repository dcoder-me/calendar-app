.class public Lx8/b;
.super Lme/goldze/mvvmhabit/base/e;
.source "RepeatCustomItemViewModel.java"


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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lgw/b;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;ILjava/lang/String;Ljava/lang/String;Z)V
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
    iput-object p1, p0, Lx8/b;->c:Landroidx/databinding/ObservableField;

    .line 10
    .line 11
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx8/b;->d:Landroidx/databinding/ObservableField;

    .line 17
    .line 18
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lx8/b;->e:Landroidx/databinding/ObservableField;

    .line 24
    .line 25
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lx8/b;->f:Landroidx/databinding/ObservableField;

    .line 31
    .line 32
    new-instance p1, Lgw/b;

    .line 33
    .line 34
    new-instance v0, Lx8/a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lx8/a;-><init>(Lx8/b;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Lgw/b;-><init>(Lgw/c;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lx8/b;->g:Lgw/b;

    .line 43
    .line 44
    iget-object p1, p0, Lx8/b;->e:Landroidx/databinding/ObservableField;

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lx8/b;->c:Landroidx/databinding/ObservableField;

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lx8/b;->d:Landroidx/databinding/ObservableField;

    .line 59
    .line 60
    invoke-virtual {p1, p4}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lx8/b;->f:Landroidx/databinding/ObservableField;

    .line 64
    .line 65
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic c(Lx8/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx8/b;->d(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic d(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->mRepeatData:Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 11
    .line 12
    const-string v1, "re_data"

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 18
    .line 19
    check-cast p0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 20
    .line 21
    const-class v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v0, v1, p1, v1}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->startActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
