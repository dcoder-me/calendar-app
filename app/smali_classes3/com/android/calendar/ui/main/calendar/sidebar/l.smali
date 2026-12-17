.class public final synthetic Lcom/android/calendar/ui/main/calendar/sidebar/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnChildClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/l;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChildClick(Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;IIJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/l;->a:Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;

    .line 2
    .line 3
    invoke-static/range {p0 .. p6}, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;->T0(Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragment;Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;IIJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
