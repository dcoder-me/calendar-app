.class public final Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$f;
.super Ljava/lang/Object;
.source "AlmanacDetailActivity.kt"

# interfaces
.implements Lcom/coloros/calendar/widget/bottomsheetdialog/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->b1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/android/calendar/module/subscription/almanac/AlmanacDetailActivity$f",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
        "",
        "sureOnClickListener",
        "()Z",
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
.field public final synthetic a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$f;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public sureOnClickListener()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$f;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getCachedAlmanac()Ljava/util/SortedMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$f;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getAdapter()Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;->v(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$f;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->n0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getAdapter()Lcom/android/calendar/module/subscription/almanac/adapter/AlmanacPagesAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity$f;->a:Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->m0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;)Lcom/coloros/calendar/widget/bottomsheetdialog/a1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/a1;->U()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    :goto_0
    invoke-static {p0, v0, v1}, Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;->p0(Lcom/android/calendar/module/subscription/almanac/AlmanacDetailActivity;J)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0
.end method
