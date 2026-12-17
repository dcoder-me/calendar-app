.class public final Lo8/a;
.super Ljava/lang/Object;
.source "CardInfoViewProxy.kt"

# interfaces
.implements Lo8/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u0096\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0096\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0010H\u0096\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J \u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u0016H\u0096\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J$\u0010\u001c\u001a\u00020\u00112\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00110\u0019H\u0096\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lo8/a;",
        "Lo8/g;",
        "Lcom/coloros/calendar/widget/CardRoundConstraintLayout;",
        "parent",
        "Lcom/coloros/calendar/app/event/eventcard/CardStyleType;",
        "style",
        "Lcom/coloros/calendar/app/event/eventcard/Type;",
        "cardType",
        "<init>",
        "(Lcom/coloros/calendar/widget/CardRoundConstraintLayout;Lcom/coloros/calendar/app/event/eventcard/CardStyleType;Lcom/coloros/calendar/app/event/eventcard/Type;)V",
        "",
        "g",
        "()Z",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "h",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;",
        "Lkotlin/w;",
        "l",
        "(Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;)V",
        "Lt8/f;",
        "covertDataModel",
        "Lcom/coloros/calendar/app/event/eventcard/CardType;",
        "j",
        "(Lt8/f;Lcom/coloros/calendar/app/event/eventcard/CardType;)V",
        "Lkotlin/Function1;",
        "Landroid/view/View;",
        "click",
        "a",
        "(Lkotlin/jvm/functions/Function1;)V",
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
.field public final synthetic a:Lo8/g;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/widget/CardRoundConstraintLayout;Lcom/coloros/calendar/app/event/eventcard/CardStyleType;Lcom/coloros/calendar/app/event/eventcard/Type;)V
    .locals 1

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "style"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cardType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lo8/a$a;->a:[I

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    aget p2, v0, p2

    .line 26
    .line 27
    packed-switch p2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 31
    .line 32
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :pswitch_0
    new-instance p2, Lo8/f;

    .line 37
    .line 38
    invoke-direct {p2, p1, p3}, Lo8/f;-><init>(Lcom/coloros/calendar/widget/CardRoundConstraintLayout;Lcom/coloros/calendar/app/event/eventcard/Type;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    new-instance p2, Lq8/l;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lq8/l;-><init>(Lcom/coloros/calendar/widget/CardRoundConstraintLayout;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    new-instance p2, Lq8/k;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lq8/k;-><init>(Lcom/coloros/calendar/widget/CardRoundConstraintLayout;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    new-instance p2, Lq8/m;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lq8/m;-><init>(Lcom/coloros/calendar/widget/CardRoundConstraintLayout;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_4
    new-instance p2, Lq8/j;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lq8/j;-><init>(Lcom/coloros/calendar/widget/CardRoundConstraintLayout;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_5
    new-instance p2, Lq8/i;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lq8/i;-><init>(Lcom/coloros/calendar/widget/CardRoundConstraintLayout;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iput-object p2, p0, Lo8/a;->a:Lo8/g;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "click"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo8/a;->a:Lo8/g;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lo8/g;->a(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo8/a;->a:Lo8/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lo8/g;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public h()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lo8/a;->a:Lo8/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lo8/g;->h()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public j(Lt8/f;Lcom/coloros/calendar/app/event/eventcard/CardType;)V
    .locals 1

    .line 1
    const-string v0, "covertDataModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cardType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lo8/a;->a:Lo8/g;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lo8/g;->j(Lt8/f;Lcom/coloros/calendar/app/event/eventcard/CardType;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public l(Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;)V
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo8/a;->a:Lo8/g;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lo8/g;->l(Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
