.class public final Lcom/android/calendar/oppo/alerts/adapter/a$c;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "ReminderChooseAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/alerts/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/android/calendar/oppo/alerts/adapter/a$c;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroid/view/View;",
        "itemView",
        "Lcom/coui/appcompat/slideview/COUISlideView;",
        "slideView",
        "Lcom/coloros/calendar/databinding/ItemEventReminderBinding;",
        "contentBinding",
        "<init>",
        "(Lcom/android/calendar/oppo/alerts/adapter/a;Landroid/view/View;Lcom/coui/appcompat/slideview/COUISlideView;Lcom/coloros/calendar/databinding/ItemEventReminderBinding;)V",
        "b",
        "Lcom/coui/appcompat/slideview/COUISlideView;",
        "i",
        "()Lcom/coui/appcompat/slideview/COUISlideView;",
        "c",
        "Lcom/coloros/calendar/databinding/ItemEventReminderBinding;",
        "h",
        "()Lcom/coloros/calendar/databinding/ItemEventReminderBinding;",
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
.field public final b:Lcom/coui/appcompat/slideview/COUISlideView;

.field public final c:Lcom/coloros/calendar/databinding/ItemEventReminderBinding;

.field public final synthetic d:Lcom/android/calendar/oppo/alerts/adapter/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/calendar/oppo/alerts/adapter/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alerts/adapter/a;Landroid/view/View;Lcom/coui/appcompat/slideview/COUISlideView;Lcom/coloros/calendar/databinding/ItemEventReminderBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/coui/appcompat/slideview/COUISlideView;",
            "Lcom/coloros/calendar/databinding/ItemEventReminderBinding;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "slideView"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contentBinding"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a$c;->d:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 17
    .line 18
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lcom/android/calendar/oppo/alerts/adapter/a$c;->b:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/android/calendar/oppo/alerts/adapter/a$c;->c:Lcom/coloros/calendar/databinding/ItemEventReminderBinding;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p3, p0}, Lcom/coui/appcompat/slideview/COUISlideView;->setContentView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final h()Lcom/coloros/calendar/databinding/ItemEventReminderBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a$c;->c:Lcom/coloros/calendar/databinding/ItemEventReminderBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lcom/coui/appcompat/slideview/COUISlideView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a$c;->b:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 2
    .line 3
    return-object p0
.end method
