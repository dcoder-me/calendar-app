.class public final synthetic Ll4/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Landroidx/recyclerview/widget/RecyclerView;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4/k;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 5
    .line 6
    iput-object p2, p0, Ll4/k;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iput-boolean p3, p0, Ll4/k;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ll4/k;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll4/k;->a:Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;

    .line 2
    .line 3
    iget-object v1, p0, Ll4/k;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-boolean v2, p0, Ll4/k;->c:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Ll4/k;->d:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->m0(Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
