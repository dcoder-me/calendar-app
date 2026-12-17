.class public Lcom/android/calendar/DeleteEventHelper$d;
.super Lcom/android/calendar/DeleteEventHelper$e;
.source "DeleteEventHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/DeleteEventHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/android/calendar/DeleteEventHelper;


# direct methods
.method public constructor <init>(Lcom/android/calendar/DeleteEventHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/DeleteEventHelper$d;->b:Lcom/android/calendar/DeleteEventHelper;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/android/calendar/DeleteEventHelper$e;-><init>(Lcom/android/calendar/DeleteEventHelper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface;IZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/calendar/DeleteEventHelper$d;->b:Lcom/android/calendar/DeleteEventHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/DeleteEventHelper;->d(Lcom/android/calendar/DeleteEventHelper;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p1, Lcom/android/calendar/DeleteEventHelper;->i:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/android/calendar/DeleteEventHelper$d;->b:Lcom/android/calendar/DeleteEventHelper;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/android/calendar/DeleteEventHelper;->f(Lcom/android/calendar/DeleteEventHelper;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/calendar/DeleteEventHelper$d;->b:Lcom/android/calendar/DeleteEventHelper;

    .line 25
    .line 26
    iget p1, p0, Lcom/android/calendar/DeleteEventHelper;->i:I

    .line 27
    .line 28
    const/4 p2, -0x1

    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/android/calendar/DeleteEventHelper$EVENT_TYPE;->REPEAT_EVENT:Lcom/android/calendar/DeleteEventHelper$EVENT_TYPE;

    .line 32
    .line 33
    invoke-static {p0, p1, p3}, Lcom/android/calendar/DeleteEventHelper;->e(Lcom/android/calendar/DeleteEventHelper;Lcom/android/calendar/DeleteEventHelper$EVENT_TYPE;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
