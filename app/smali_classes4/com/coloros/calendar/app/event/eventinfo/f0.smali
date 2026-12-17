.class public final Lcom/coloros/calendar/app/event/eventinfo/f0;
.super Ljava/lang/Object;
.source "EventInfoEditToolbarMenuHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ#\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J5\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J/\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventinfo/f0;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "showShare",
        "showEdit",
        "showDelete",
        "",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;",
        "c",
        "(Landroid/content/Context;ZZZ)Ljava/util/List;",
        "b",
        "(Landroid/content/Context;)Ljava/util/List;",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;",
        "toolbar",
        "items",
        "Lkotlin/w;",
        "a",
        "(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Ljava/util/List;)V",
        "f",
        "(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Landroid/content/Context;ZZZ)V",
        "e",
        "(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Landroid/content/Context;)V",
        "",
        "id",
        "titleRes",
        "iconRes",
        "d",
        "(Landroid/content/Context;III)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;",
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
.field public static final a:Lcom/coloros/calendar/app/event/eventinfo/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventinfo/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/app/event/eventinfo/f0;->a:Lcom/coloros/calendar/app/event/eventinfo/f0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;",
            "Ljava/util/List<",
            "+",
            "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "toolbar"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "items"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    check-cast p2, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->addItems(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f12036f

    .line 7
    .line 8
    .line 9
    const v1, 0x7f080655

    .line 10
    .line 11
    .line 12
    const v2, 0x7f0a045b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/f0;->d(Landroid/content/Context;III)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final c(Landroid/content/Context;ZZZ)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZZ)",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const p2, 0x7f1209ce

    .line 14
    .line 15
    .line 16
    const v1, 0x7f080691

    .line 17
    .line 18
    .line 19
    const v2, 0x7f0a045e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v2, p2, v1}, Lcom/coloros/calendar/app/event/eventinfo/f0;->d(Landroid/content/Context;III)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const p2, 0x7f12034a

    .line 32
    .line 33
    .line 34
    const p3, 0x7f080654

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0a045a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/coloros/calendar/app/event/eventinfo/f0;->d(Landroid/content/Context;III)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const p2, 0x7f1202d4

    .line 50
    .line 51
    .line 52
    const p3, 0x7f080650

    .line 53
    .line 54
    .line 55
    const p4, 0x7f0a0459

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/coloros/calendar/app/event/eventinfo/f0;->d(Landroid/content/Context;III)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object v0
.end method

.method public final d(Landroid/content/Context;III)Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;
    .locals 0

    .line 1
    new-instance p0, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;->setId(I)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;

    .line 21
    .line 22
    invoke-static {p1, p4}, Lt/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem$BaseBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem$Builder;->build()Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "build(...)"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final e(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "toolbar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/f0;->b(Landroid/content/Context;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/f0;->a(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Landroid/content/Context;ZZZ)V
    .locals 1

    .line 1
    const-string v0, "toolbar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/coloros/calendar/app/event/eventinfo/f0;->c(Landroid/content/Context;ZZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/f0;->a(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
