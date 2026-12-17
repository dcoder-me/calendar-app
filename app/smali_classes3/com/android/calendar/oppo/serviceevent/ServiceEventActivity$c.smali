.class public Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$c;
.super Ljava/lang/Object;
.source "ServiceEventActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->showDeleteConfirmDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$c;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$c;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->H(Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p1, v0, v1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->delete(Landroid/content/Context;J)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity$c;->a:Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventActivity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
