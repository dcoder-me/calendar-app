.class public final Lcom/android/calendar/module/invitation/selection/u$c;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "SelectionContactAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/module/invitation/selection/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/android/calendar/module/invitation/selection/u$c;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "Lcom/android/calendar/module/invitation/ContactItemView;",
        "b",
        "Lcom/android/calendar/module/invitation/ContactItemView;",
        "h",
        "()Lcom/android/calendar/module/invitation/ContactItemView;",
        "contactItemView",
        "Landroid/widget/TextView;",
        "c",
        "Landroid/widget/TextView;",
        "i",
        "()Landroid/widget/TextView;",
        "firstLetterTv",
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
.field public final b:Lcom/android/calendar/module/invitation/ContactItemView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0a072b

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/android/calendar/module/invitation/ContactItemView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/calendar/module/invitation/selection/u$c;->b:Lcom/android/calendar/module/invitation/ContactItemView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/android/calendar/module/invitation/ContactItemView;->d()V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0a0388

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/android/calendar/module/invitation/selection/u$c;->c:Landroid/widget/TextView;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final h()Lcom/android/calendar/module/invitation/ContactItemView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/u$c;->b:Lcom/android/calendar/module/invitation/ContactItemView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/invitation/selection/u$c;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method
