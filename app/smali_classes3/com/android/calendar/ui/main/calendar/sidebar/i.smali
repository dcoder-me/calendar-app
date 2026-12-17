.class public final Lcom/android/calendar/ui/main/calendar/sidebar/i;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "SidebarExpandAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/sidebar/i;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/coloros/calendar/databinding/GroupItemEventFilterLayoutBinding;",
        "binding",
        "<init>",
        "(Lcom/coloros/calendar/databinding/GroupItemEventFilterLayoutBinding;)V",
        "Lcom/android/calendar/ui/bean/CalendarGroup;",
        "group",
        "",
        "isExpanded",
        "Lkotlin/w;",
        "h",
        "(Lcom/android/calendar/ui/bean/CalendarGroup;Z)V",
        "b",
        "Lcom/coloros/calendar/databinding/GroupItemEventFilterLayoutBinding;",
        "getBinding",
        "()Lcom/coloros/calendar/databinding/GroupItemEventFilterLayoutBinding;",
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
.field public final b:Lcom/coloros/calendar/databinding/GroupItemEventFilterLayoutBinding;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/databinding/GroupItemEventFilterLayoutBinding;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/i;->b:Lcom/coloros/calendar/databinding/GroupItemEventFilterLayoutBinding;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final h(Lcom/android/calendar/ui/bean/CalendarGroup;Z)V
    .locals 1

    .line 1
    const-string v0, "group"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/i;->b:Lcom/coloros/calendar/databinding/GroupItemEventFilterLayoutBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coloros/calendar/databinding/GroupItemEventFilterLayoutBinding;->tvGroupName:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/ui/bean/CalendarGroup;->getTitle()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/i;->b:Lcom/coloros/calendar/databinding/GroupItemEventFilterLayoutBinding;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coloros/calendar/databinding/GroupItemEventFilterLayoutBinding;->expandListItemIndicator:Lcom/coui/appcompat/rotateview/COUIRotateView;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/rotateview/COUIRotateView;->setExpanded(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
