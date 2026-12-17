.class public final Lcom/android/calendar/ui/main/calendar/month/viewmodel/a9;
.super Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
.source "MonthSubtitleItemViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000bR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R(\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001b\u001a\u00020\u00068\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u000f\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/a9;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "viewModel",
        "",
        "subtitle",
        "",
        "viewType",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Ljava/lang/String;I)V",
        "c",
        "()Ljava/lang/String;",
        "d",
        "Ljava/lang/String;",
        "getSubtitle",
        "e",
        "I",
        "getViewType",
        "()I",
        "Landroidx/databinding/ObservableField;",
        "f",
        "Landroidx/databinding/ObservableField;",
        "()Landroidx/databinding/ObservableField;",
        "setSubtitleField",
        "(Landroidx/databinding/ObservableField;)V",
        "subtitleField",
        "g",
        "mTextSize12",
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
.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "subtitle"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;-><init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V

    .line 14
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a9;->d:Ljava/lang/String;

    .line 16
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a9;->e:I

    .line 18
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 20
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a9;->f:Landroidx/databinding/ObservableField;

    const p1, 0x7f070d6d

    .line 28
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a9;->g:I

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 34
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/e;->b:Ljava/lang/Object;

    .line 36
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a9;->f:Landroidx/databinding/ObservableField;

    .line 38
    invoke-virtual {p0, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a9;->d:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a9;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final f()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/a9;->f:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    return-object p0
.end method
