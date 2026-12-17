.class public final synthetic Lcom/coloros/calendar/foundation/uikitlib/weekview/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JJZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/j;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/j;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/j;->c:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/j;->d:Z

    .line 11
    .line 12
    iput-boolean p7, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/j;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/j;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/j;->b:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/j;->c:J

    .line 6
    .line 7
    iget-boolean v5, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/j;->d:Z

    .line 8
    .line 9
    iget-boolean v6, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/j;->f:Z

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JJZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
