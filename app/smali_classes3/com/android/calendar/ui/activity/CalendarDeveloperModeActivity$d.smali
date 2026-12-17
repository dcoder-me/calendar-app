.class public final Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$d;
.super Ljava/lang/Object;
.source "CalendarDeveloperModeActivity.kt"

# interfaces
.implements Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->onCloudEnvClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/android/calendar/ui/activity/CalendarDeveloperModeActivity$d",
        "Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$b;",
        "",
        "env",
        "Lkotlin/w;",
        "a",
        "(I)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$d;->a:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 7

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lea/j;->N3(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/android/calendar/ui/activity/k;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity$d;->a:Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->S(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move v2, p1

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;->B0(Lcom/android/calendar/ui/activity/CalendarDeveloperModeActivity;ILandroid/widget/TextView;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
