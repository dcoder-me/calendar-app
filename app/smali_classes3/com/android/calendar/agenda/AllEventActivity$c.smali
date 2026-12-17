.class public Lcom/android/calendar/agenda/AllEventActivity$c;
.super Ljava/lang/Object;
.source "AllEventActivity.java"

# interfaces
.implements Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/AllEventActivity;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/AllEventActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/AllEventActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/AllEventActivity$c;->a:Lcom/android/calendar/agenda/AllEventActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMainActionSelected()Z
    .locals 1

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity$c;->a:Lcom/android/calendar/agenda/AllEventActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/android/calendar/agenda/AllEventActivity;->W(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/agenda/AllEventActivity$c;->a:Lcom/android/calendar/agenda/AllEventActivity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/android/calendar/agenda/AllEventActivity;->V(Lcom/android/calendar/agenda/AllEventActivity;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/agenda/AllEventActivity$c;->a:Lcom/android/calendar/agenda/AllEventActivity;

    .line 18
    .line 19
    const-string v0, "1"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->s(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public onToggleChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method
