.class public Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;
.super Ljava/lang/Object;
.source "YearViewPager.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/ui/main/calendar/view/YearViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0096\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0011\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000cR\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R\u0016\u0010\u001b\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\"\u0010 \u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u0015\u0010\u001e\"\u0004\u0008\u001f\u0010\u0008\u00a8\u0006!"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;",
        "Landroidx/viewpager/widget/ViewPager$j;",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;)V",
        "Lga/c;",
        "t",
        "Lkotlin/w;",
        "b",
        "(Lga/c;)V",
        "",
        "state",
        "onPageScrollStateChanged",
        "(I)V",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "onPageScrolled",
        "(IFI)V",
        "onPageSelected",
        "",
        "a",
        "Z",
        "mIsScrolling",
        "I",
        "mLastValues",
        "c",
        "mPosition",
        "d",
        "Lga/c;",
        "()Lga/c;",
        "setMTime",
        "mTime",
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
.field public a:Z

.field public b:I

.field public c:I

.field public d:Lga/c;

.field public final synthetic e:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->e:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lga/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lga/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->d:Lga/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lga/c;->F()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lga/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->d:Lga/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lga/c;)V
    .locals 1

    .line 1
    new-instance v0, Lga/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lga/c;-><init>(Lga/c;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->d:Lga/c;

    .line 7
    .line 8
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/EventConfig;->a:Lcom/coloros/calendar/foundation/utillib/EventConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->d()Lkotlinx/coroutines/flow/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->a:Z

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->a:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->b:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->b:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget p2, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->b:I

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->c:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->a:Z

    .line 26
    .line 27
    iput p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->b:I

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->e:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->s(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->e:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->n(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->d:Lga/c;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/coloros/calendar/utils/d1;->b(Lga/c;)Lga/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->d:Lga/c;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/coloros/calendar/utils/d1;->a(Lga/c;)Lga/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->d:Lga/c;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    if-lt v0, p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->e:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->s(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->e:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->n(Lcom/android/calendar/ui/main/calendar/view/YearViewPager;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->d:Lga/c;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/coloros/calendar/utils/d1;->a(Lga/c;)Lga/c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->d:Lga/c;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/coloros/calendar/utils/d1;->b(Lga/c;)Lga/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->d:Lga/c;

    .line 65
    .line 66
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->e:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->N()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->d:Lga/c;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lga/c;->I(Z)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/d1;->g(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    invoke-virtual {p1, v0, v1}, Lga/c;->C(J)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->e:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->getOnYearViewPagerChangeCallback()Lk5/h0;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    invoke-interface {p0, p1}, Lk5/h0;->c(Lga/c;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void

    .line 99
    :cond_5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$c;->e:Lcom/android/calendar/ui/main/calendar/view/YearViewPager;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->setGotoToday(Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
