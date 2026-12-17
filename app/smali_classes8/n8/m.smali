.class public Ln8/m;
.super Lme/goldze/mvvmhabit/base/e;
.source "WeekRepeatItemViewModel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/goldze/mvvmhabit/base/e<",
        "Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;",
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

.field public e:Lgw/b;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;IZ)V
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
    iput-object p1, p0, Ln8/m;->c:Landroidx/databinding/ObservableField;

    .line 10
    .line 11
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ln8/m;->d:Landroidx/databinding/ObservableField;

    .line 17
    .line 18
    new-instance p1, Lgw/b;

    .line 19
    .line 20
    new-instance v0, Ln8/l;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ln8/l;-><init>(Ln8/m;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Lgw/b;-><init>(Lgw/a;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ln8/m;->e:Lgw/b;

    .line 29
    .line 30
    iget-object p1, p0, Ln8/m;->c:Landroidx/databinding/ObservableField;

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ln8/m;->d:Landroidx/databinding/ObservableField;

    .line 40
    .line 41
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic c(Ln8/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln8/m;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln8/m;->d:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/d;->a:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 23
    .line 24
    check-cast v0, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleViewModel;->updateSelectedNum(Ln8/m;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
