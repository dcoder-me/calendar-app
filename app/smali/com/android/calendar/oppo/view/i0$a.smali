.class public Lcom/android/calendar/oppo/view/i0$a;
.super Ljava/lang/Object;
.source "EventMovedToast.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/view/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/view/i0;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/view/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/i0$a;->a:Lcom/android/calendar/oppo/view/i0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/oppo/view/i0$a;->a:Lcom/android/calendar/oppo/view/i0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/oppo/view/i0;->dismiss()V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
