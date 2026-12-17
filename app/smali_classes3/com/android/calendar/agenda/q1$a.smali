.class public Lcom/android/calendar/agenda/q1$a;
.super Lcom/coloros/calendar/utils/c1;
.source "EventFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/q1;->f3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/q1;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$a;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coloros/calendar/utils/c1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/android/calendar/agenda/q1$a;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/android/calendar/agenda/q1;->Z1(Lcom/android/calendar/agenda/q1;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/android/calendar/agenda/q1$a;->a:Lcom/android/calendar/agenda/q1;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-static {p2, p3}, Lcom/android/calendar/agenda/q1;->p2(Lcom/android/calendar/agenda/q1;Z)V

    .line 13
    .line 14
    .line 15
    const-string p2, "EventFragment"

    .line 16
    .line 17
    const-string p3, "Abort the first time text change action after Ui recreate"

    .line 18
    .line 19
    invoke-static {p2, p3}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$a;->a:Lcom/android/calendar/agenda/q1;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p0, p1}, Lcom/android/calendar/agenda/q1;->x2(Lcom/android/calendar/agenda/q1;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
