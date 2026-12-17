.class public final Lcom/android/calendar/module/invitation/s$e;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "AddInviterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/module/invitation/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/android/calendar/module/invitation/s$e;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lx5/a;",
        "itemView",
        "<init>",
        "(Lcom/android/calendar/module/invitation/s;Lx5/a;)V",
        "",
        "key",
        "Lkotlin/w;",
        "i",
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
.field public final synthetic b:Lcom/android/calendar/module/invitation/s;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/invitation/s;Lx5/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx5/a;",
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
    iput-object p1, p0, Lcom/android/calendar/module/invitation/s$e;->b:Lcom/android/calendar/module/invitation/s;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const p1, 0x7f0d006e

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2}, Lx5/a;->getSlideItemView()Lcom/coui/appcompat/slideview/COUISlideView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/slideview/COUISlideView;->setContentView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "null cannot be cast to non-null type com.android.calendar.module.invitation.ContactItemView"

    .line 37
    .line 38
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p0, Lcom/android/calendar/module/invitation/ContactItemView;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/android/calendar/module/invitation/ContactItemView;->d()V

    .line 44
    .line 45
    .line 46
    const p0, 0x7f080652

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/slideview/COUISlideView;->setDeleteItemIcon(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/coui/appcompat/slideview/COUISlideView;Lcom/android/calendar/module/invitation/s$e;Lcom/android/calendar/module/invitation/s;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/module/invitation/s$e;->j(Lcom/coui/appcompat/slideview/COUISlideView;Lcom/android/calendar/module/invitation/s$e;Lcom/android/calendar/module/invitation/s;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final j(Lcom/coui/appcompat/slideview/COUISlideView;Lcom/android/calendar/module/invitation/s$e;Lcom/android/calendar/module/invitation/s;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/slideview/COUISlideView;->restoreLayout()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/slideview/COUISlideView;->getContentView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/android/calendar/module/invitation/s;->t(Lcom/android/calendar/module/invitation/s;)Lcom/coui/appcompat/slideview/COUISlideView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-static {p2, p0}, Lcom/android/calendar/module/invitation/s;->u(Lcom/android/calendar/module/invitation/s;Lcom/coui/appcompat/slideview/COUISlideView;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p2}, Lcom/android/calendar/module/invitation/s;->w()Lcom/android/calendar/module/invitation/s$c;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0, p3}, Lcom/android/calendar/module/invitation/s$c;->b(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lx5/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lx5/a;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lx5/a;->getSlideItemView()Lcom/coui/appcompat/slideview/COUISlideView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/android/calendar/module/invitation/s$e;->b:Lcom/android/calendar/module/invitation/s;

    .line 20
    .line 21
    new-instance v2, Lcom/android/calendar/module/invitation/t;

    .line 22
    .line 23
    invoke-direct {v2, v0, p0, v1, p1}, Lcom/android/calendar/module/invitation/t;-><init>(Lcom/coui/appcompat/slideview/COUISlideView;Lcom/android/calendar/module/invitation/s$e;Lcom/android/calendar/module/invitation/s;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/slideview/COUISlideView;->setOnDeleteItemClickListener(Lcom/coui/appcompat/slideview/COUISlideView$OnDeleteItemClickListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
