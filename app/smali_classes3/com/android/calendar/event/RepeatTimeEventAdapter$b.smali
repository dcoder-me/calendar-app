.class public final Lcom/android/calendar/event/RepeatTimeEventAdapter$b;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "RepeatTimeEventAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/event/RepeatTimeEventAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/android/calendar/event/RepeatTimeEventAdapter$b;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;",
        "binding",
        "<init>",
        "(Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V",
        "b",
        "Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;",
        "h",
        "()Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;",
        "setBinding",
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
.field public b:Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->getRoot()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$b;->b:Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final h()Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$b;->b:Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;

    .line 2
    .line 3
    return-object p0
.end method
