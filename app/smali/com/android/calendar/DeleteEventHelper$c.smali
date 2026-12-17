.class public Lcom/android/calendar/DeleteEventHelper$c;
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
    iput-object p1, p0, Lcom/android/calendar/DeleteEventHelper$c;->b:Lcom/android/calendar/DeleteEventHelper;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/DeleteEventHelper$c;->b:Lcom/android/calendar/DeleteEventHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/DeleteEventHelper;->f(Lcom/android/calendar/DeleteEventHelper;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/DeleteEventHelper$c;->b:Lcom/android/calendar/DeleteEventHelper;

    .line 7
    .line 8
    sget-object p1, Lcom/android/calendar/DeleteEventHelper$EVENT_TYPE;->EXCEPTION_EVENT:Lcom/android/calendar/DeleteEventHelper$EVENT_TYPE;

    .line 9
    .line 10
    invoke-static {p0, p1, p3}, Lcom/android/calendar/DeleteEventHelper;->e(Lcom/android/calendar/DeleteEventHelper;Lcom/android/calendar/DeleteEventHelper$EVENT_TYPE;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
