.class public final Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragmentViewModel;
.super Lcom/android/calendar/ui/main/filter/EventFilterViewModel;
.source "SidebarFragmentViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\t\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragmentViewModel;",
        "Lcom/android/calendar/ui/main/filter/EventFilterViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "",
        "isExpandGroup",
        "Z",
        "()Z",
        "setExpandGroup",
        "(Z)V",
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
.field private isExpandGroup:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/ui/main/filter/EventFilterViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final isExpandGroup()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragmentViewModel;->isExpandGroup:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setExpandGroup(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/sidebar/SidebarFragmentViewModel;->isExpandGroup:Z

    .line 2
    .line 3
    return-void
.end method
