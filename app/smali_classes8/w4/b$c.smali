.class public final Lw4/b$c;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "ClockTimezoneSelectionAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lw4/b$c;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/coloros/calendar/databinding/CityInitialsItemBinding;",
        "binding",
        "<init>",
        "(Lw4/b;Lcom/coloros/calendar/databinding/CityInitialsItemBinding;)V",
        "b",
        "Lcom/coloros/calendar/databinding/CityInitialsItemBinding;",
        "h",
        "()Lcom/coloros/calendar/databinding/CityInitialsItemBinding;",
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
.field public final b:Lcom/coloros/calendar/databinding/CityInitialsItemBinding;

.field public final synthetic c:Lw4/b;


# direct methods
.method public constructor <init>(Lw4/b;Lcom/coloros/calendar/databinding/CityInitialsItemBinding;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/databinding/CityInitialsItemBinding;",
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
    iput-object p1, p0, Lw4/b$c;->c:Lw4/b;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lw4/b$c;->b:Lcom/coloros/calendar/databinding/CityInitialsItemBinding;

    .line 16
    .line 17
    iget-object p0, p2, Lcom/coloros/calendar/databinding/CityInitialsItemBinding;->listTitle:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lw4/b;->getItemCount()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-gt p0, v0, :cond_0

    .line 33
    .line 34
    iget-object p0, p2, Lcom/coloros/calendar/databinding/CityInitialsItemBinding;->dividerLine:Landroid/view/View;

    .line 35
    .line 36
    const/16 p1, 0x8

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final h()Lcom/coloros/calendar/databinding/CityInitialsItemBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4/b$c;->b:Lcom/coloros/calendar/databinding/CityInitialsItemBinding;

    .line 2
    .line 3
    return-object p0
.end method
