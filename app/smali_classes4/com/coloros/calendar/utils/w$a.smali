.class public final Lcom/coloros/calendar/utils/w$a;
.super Ljava/lang/Object;
.source "DeleteEventHelperNew.kt"

# interfaces
.implements Lcom/coloros/calendar/app/event/eventinfo/l1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/utils/w;->c(Landroid/content/Context;JLandroid/net/Uri;JJZIZLkotlin/Pair;Lcom/coloros/calendar/app/event/eventinfo/m1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/coloros/calendar/utils/w$a",
        "Lcom/coloros/calendar/app/event/eventinfo/l1;",
        "Lkotlin/w;",
        "b",
        "()V",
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


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

.field public final synthetic b:Lcom/coloros/calendar/app/event/eventinfo/m1;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/appcompat/app/AlertDialog;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/app/event/eventinfo/m1;JJLandroid/content/Context;ZLkotlin/Pair;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
            "Lcom/coloros/calendar/app/event/eventinfo/m1;",
            "JJ",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/appcompat/app/AlertDialog;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/w$a;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/utils/w$a;->b:Lcom/coloros/calendar/app/event/eventinfo/m1;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/coloros/calendar/utils/w$a;->c:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/coloros/calendar/utils/w$a;->d:J

    .line 8
    .line 9
    iput-object p7, p0, Lcom/coloros/calendar/utils/w$a;->e:Landroid/content/Context;

    .line 10
    .line 11
    iput-boolean p8, p0, Lcom/coloros/calendar/utils/w$a;->f:Z

    .line 12
    .line 13
    iput-object p9, p0, Lcom/coloros/calendar/utils/w$a;->g:Lkotlin/Pair;

    .line 14
    .line 15
    iput-object p10, p0, Lcom/coloros/calendar/utils/w$a;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic c(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;JJLandroid/content/Context;ZLkotlin/Pair;Lcom/coloros/calendar/app/event/eventinfo/m1;Lkotlin/jvm/functions/Function1;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/coloros/calendar/utils/w$a;->e(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;JJLandroid/content/Context;ZLkotlin/Pair;Lcom/coloros/calendar/app/event/eventinfo/m1;Lkotlin/jvm/functions/Function1;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/coloros/calendar/app/event/eventinfo/m1;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/w$a;->f(Lcom/coloros/calendar/app/event/eventinfo/m1;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;JJLandroid/content/Context;ZLkotlin/Pair;Lcom/coloros/calendar/app/event/eventinfo/m1;Lkotlin/jvm/functions/Function1;)Lkotlin/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->setBegin(Ljava/lang/Long;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->setEnd(Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    instance-of p1, p5, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move-object p1, p5

    .line 28
    check-cast p1, Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getDeleteCallBack()Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    new-instance p4, Lcom/coloros/calendar/utils/v;

    .line 54
    .line 55
    invoke-direct {p4, p8}, Lcom/coloros/calendar/utils/v;-><init>(Lcom/coloros/calendar/app/event/eventinfo/m1;)V

    .line 56
    .line 57
    .line 58
    move-object p1, p5

    .line 59
    move p5, p6

    .line 60
    move-object p6, p7

    .line 61
    invoke-static/range {p1 .. p6}, Lcom/coloros/calendar/widget/f0;->C(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;Landroid/content/DialogInterface$OnDismissListener;ZLkotlin/Pair;)Landroidx/appcompat/app/AlertDialog;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p9, :cond_2

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p9, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 74
    .line 75
    return-object p0
.end method

.method public static final f(Lcom/coloros/calendar/app/event/eventinfo/m1;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/coloros/calendar/app/event/eventinfo/m1;->a()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const-string p0, "EventInfoActivity"

    .line 2
    .line 3
    const-string v0, "deleteEvent, dataLoadFail"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/w$a;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/utils/w$a;->b:Lcom/coloros/calendar/app/event/eventinfo/m1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->setOnDeleteTypeSelectCallback(Lcom/coloros/calendar/app/event/eventinfo/m1;)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcom/coloros/calendar/utils/w$a;->a:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 9
    .line 10
    iget-wide v4, p0, Lcom/coloros/calendar/utils/w$a;->c:J

    .line 11
    .line 12
    iget-wide v6, p0, Lcom/coloros/calendar/utils/w$a;->d:J

    .line 13
    .line 14
    iget-object v8, p0, Lcom/coloros/calendar/utils/w$a;->e:Landroid/content/Context;

    .line 15
    .line 16
    iget-boolean v9, p0, Lcom/coloros/calendar/utils/w$a;->f:Z

    .line 17
    .line 18
    iget-object v10, p0, Lcom/coloros/calendar/utils/w$a;->g:Lkotlin/Pair;

    .line 19
    .line 20
    iget-object v11, p0, Lcom/coloros/calendar/utils/w$a;->b:Lcom/coloros/calendar/app/event/eventinfo/m1;

    .line 21
    .line 22
    iget-object v12, p0, Lcom/coloros/calendar/utils/w$a;->h:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    new-instance v2, Lcom/coloros/calendar/utils/u;

    .line 25
    .line 26
    invoke-direct/range {v2 .. v12}, Lcom/coloros/calendar/utils/u;-><init>(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;JJLandroid/content/Context;ZLkotlin/Pair;Lcom/coloros/calendar/app/event/eventinfo/m1;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->loadDataForLongDelete(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
