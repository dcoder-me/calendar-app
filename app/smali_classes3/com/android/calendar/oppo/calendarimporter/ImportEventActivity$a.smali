.class public Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity$a;
.super Ljava/lang/Object;
.source "ImportEventActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity$a;->a:Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity;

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
    iget-object p0, p0, Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity$a;->a:Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity;->F(Lcom/android/calendar/oppo/calendarimporter/ImportEventActivity;Landroid/content/Intent;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
