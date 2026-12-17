.class public final Lcom/android/calendar/module/subscription/horoscope/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ChooseConstellationHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/module/subscription/horoscope/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/calendar/module/subscription/horoscope/d$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\n\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000f\u001a\u00020\u000e2\n\u0010\u000c\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/horoscope/d$b;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/android/calendar/module/subscription/horoscope/d$c;",
        "Lcom/android/calendar/module/subscription/horoscope/d;",
        "<init>",
        "(Lcom/android/calendar/module/subscription/horoscope/d;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "o",
        "(Landroid/view/ViewGroup;I)Lcom/android/calendar/module/subscription/horoscope/d$c;",
        "holder",
        "position",
        "Lkotlin/w;",
        "n",
        "(Lcom/android/calendar/module/subscription/horoscope/d$c;I)V",
        "getItemCount",
        "()I",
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
.field public final synthetic i:Lcom/android/calendar/module/subscription/horoscope/d;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/horoscope/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/d$b;->i:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/d$b;->i:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/d;->e(Lcom/android/calendar/module/subscription/horoscope/d;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public n(Lcom/android/calendar/module/subscription/horoscope/d$c;I)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/d$b;->i:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/d;->e(Lcom/android/calendar/module/subscription/horoscope/d;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/d$d;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1, p0}, Lcom/android/calendar/module/subscription/horoscope/d$c;->h(Lcom/android/calendar/module/subscription/horoscope/d$d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public o(Landroid/view/ViewGroup;I)Lcom/android/calendar/module/subscription/horoscope/d$c;
    .locals 3

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/android/calendar/module/subscription/horoscope/d$c;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/d$b;->i:Lcom/android/calendar/module/subscription/horoscope/d;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const v2, 0x7f0d01f4

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "inflate(...)"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p0, p1}, Lcom/android/calendar/module/subscription/horoscope/d$c;-><init>(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/module/subscription/horoscope/d$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/d$b;->n(Lcom/android/calendar/module/subscription/horoscope/d$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/d$b;->o(Landroid/view/ViewGroup;I)Lcom/android/calendar/module/subscription/horoscope/d$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
