.class public Lcom/android/calendar/agenda/adapter/d$c$a;
.super Ljava/lang/Object;
.source "CalendarAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/adapter/d$c;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/adapter/d$c;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/adapter/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/adapter/d$c$a;->a:Lcom/android/calendar/agenda/adapter/d$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/adapter/d$c$a;->a:Lcom/android/calendar/agenda/adapter/d$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/calendar/agenda/adapter/d$c;->b:Lcom/android/calendar/agenda/adapter/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/agenda/adapter/d;->o0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/d$c$a;->a:Lcom/android/calendar/agenda/adapter/d$c;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/calendar/agenda/adapter/d$c;->b:Lcom/android/calendar/agenda/adapter/d;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/android/calendar/agenda/adapter/d;->Q(Lcom/android/calendar/agenda/adapter/d;)Ly2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Ly2/b;->A(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
