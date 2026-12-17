.class public final Lcom/android/calendar/oppo/alerts/adapter/a$d;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "ReminderChooseAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/alerts/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/android/calendar/oppo/alerts/adapter/a$d;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;",
        "binding",
        "<init>",
        "(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;)V",
        "b",
        "Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;",
        "h",
        "()Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;",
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
.field public final b:Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;

.field public final synthetic c:Lcom/android/calendar/oppo/alerts/adapter/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/calendar/oppo/alerts/adapter/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/oppo/alerts/adapter/a$d;->c:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/android/calendar/oppo/alerts/adapter/a$d;->b:Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final h()Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/adapter/a$d;->b:Lcom/coloros/calendar/databinding/ItemEventRemindersAdapterBinding;

    .line 2
    .line 3
    return-object p0
.end method
