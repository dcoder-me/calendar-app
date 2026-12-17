.class public final Lsc/c;
.super Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;
.source "PagerGuideViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsc/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder<",
        "Lsc/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lsc/c;",
        "Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;",
        "Lsc/a;",
        "Lcom/coloros/calendar/databinding/SubCardItemViewBinding;",
        "binding",
        "<init>",
        "(Lcom/coloros/calendar/databinding/SubCardItemViewBinding;)V",
        "guideItem",
        "",
        "position",
        "Lkotlin/w;",
        "h",
        "(Lsc/a;I)V",
        "b",
        "Lcom/coloros/calendar/databinding/SubCardItemViewBinding;",
        "c",
        "a",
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


# static fields
.field public static final c:Lsc/c$a;


# instance fields
.field public final b:Lcom/coloros/calendar/databinding/SubCardItemViewBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsc/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsc/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsc/c;->c:Lsc/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/coloros/calendar/databinding/SubCardItemViewBinding;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/SubCardItemViewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lcom/coui/appcompat/recyclerview/COUIBaseViewHolder;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsc/c;->b:Lcom/coloros/calendar/databinding/SubCardItemViewBinding;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lsc/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsc/c;->h(Lsc/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Lsc/a;I)V
    .locals 2

    .line 1
    const-string p2, "guideItem"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lsc/c;->b:Lcom/coloros/calendar/databinding/SubCardItemViewBinding;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/coloros/calendar/databinding/SubCardItemViewBinding;->cardLayout:Lcom/coloros/calendar/widget/CardRoundConstraintLayout;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lsc/a;->b()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const v0, 0x7f07088d

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 32
    .line 33
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v0, 0x7f0708ce

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    float-to-int v0, v0

    .line 44
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 45
    .line 46
    const v0, 0x7f07088b

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    float-to-int v0, v0

    .line 54
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lsc/c;->b:Lcom/coloros/calendar/databinding/SubCardItemViewBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/coloros/calendar/databinding/SubCardItemViewBinding;->cardLayout:Lcom/coloros/calendar/widget/CardRoundConstraintLayout;

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p2, p0, Lsc/c;->b:Lcom/coloros/calendar/databinding/SubCardItemViewBinding;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/coloros/calendar/databinding/SubCardItemViewBinding;->imgPreview:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p1}, Lsc/a;->a()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lsc/c;->b:Lcom/coloros/calendar/databinding/SubCardItemViewBinding;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/coloros/calendar/databinding/SubCardItemViewBinding;->cardLayout:Lcom/coloros/calendar/widget/CardRoundConstraintLayout;

    .line 77
    .line 78
    new-instance p1, Lsc/c$b;

    .line 79
    .line 80
    invoke-direct {p1}, Lsc/c$b;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
