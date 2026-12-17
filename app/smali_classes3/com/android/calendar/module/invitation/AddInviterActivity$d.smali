.class public final Lcom/android/calendar/module/invitation/AddInviterActivity$d;
.super Ljava/lang/Object;
.source "AddInviterActivity.kt"

# interfaces
.implements Lcom/android/calendar/module/invitation/s$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/invitation/AddInviterActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/android/calendar/module/invitation/AddInviterActivity$d",
        "Lcom/android/calendar/module/invitation/s$c;",
        "",
        "key",
        "Lkotlin/w;",
        "a",
        "(I)V",
        "b",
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
.field public final synthetic a:Lcom/android/calendar/module/invitation/AddInviterActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/invitation/AddInviterActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/invitation/AddInviterActivity$d;->a:Lcom/android/calendar/module/invitation/AddInviterActivity;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity$d;->a:Lcom/android/calendar/module/invitation/AddInviterActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->l0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->clickSelectItem(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/AddInviterActivity$d;->a:Lcom/android/calendar/module/invitation/AddInviterActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->l0(Lcom/android/calendar/module/invitation/AddInviterActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/module/invitation/AddInviterViewModel;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/invitation/AddInviterViewModel;->onInviterSlideRemoved(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
