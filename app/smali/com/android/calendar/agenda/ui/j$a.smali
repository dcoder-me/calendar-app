.class public Lcom/android/calendar/agenda/ui/j$a;
.super Ljava/lang/Object;
.source "AgendaAdapter.java"

# interfaces
.implements Lx2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/ui/j;->N2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;

.field public final synthetic b:Lcom/android/calendar/agenda/ui/j;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/ui/j;Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/ui/j$a;->b:Lcom/android/calendar/agenda/ui/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/agenda/ui/j$a;->a:Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 2

    .line 1
    const-string v0, "AgendaAdapter"

    .line 2
    .line 3
    const-string v1, "setDataSet smoothScrollToPosition onStart"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/j$a;->b:Lcom/android/calendar/agenda/ui/j;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/android/calendar/agenda/ui/j;->o1:Z

    .line 12
    .line 13
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    const-string v0, "AgendaAdapter"

    .line 2
    .line 3
    const-string v1, "setDataSet smoothScrollToPosition onStop"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/j$a;->b:Lcom/android/calendar/agenda/ui/j;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/android/calendar/agenda/ui/j;->o1:Z

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/j$a;->a:Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/adapter/common/SmoothScrollLinearLayoutManager;->a(Lx2/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
