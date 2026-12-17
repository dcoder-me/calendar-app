.class public final Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;
.super Ljava/lang/Object;
.source "MonthWidgetUpdateService.kt"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010!\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u001f\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u000f\u0010!\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0008J\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010$\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008$\u0010\u001dJ\u0017\u0010\'\u001a\u00020%2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008)\u0010#J\u001f\u0010*\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010,\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008,\u0010\u001dJ\'\u0010/\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010-\u001a\u00020\r2\u0006\u0010.\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008/\u00100R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u00101\u001a\u0004\u00082\u00103R(\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0019048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\"\u0010?\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010;\u001a\u0004\u0008<\u0010\u001f\"\u0004\u0008=\u0010>R\"\u0010D\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010@\u001a\u0004\u0008A\u0010\u0015\"\u0004\u0008B\u0010CR*\u0010L\u001a\n F*\u0004\u0018\u00010E0E8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010K\u00a8\u0006M"
    }
    d2 = {
        "Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;",
        "Landroid/widget/RemoteViewsService$RemoteViewsFactory;",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "d",
        "()V",
        "onCreate",
        "Landroid/widget/RemoteViews;",
        "getLoadingView",
        "()Landroid/widget/RemoteViews;",
        "",
        "position",
        "",
        "getItemId",
        "(I)J",
        "onDataSetChanged",
        "",
        "hasStableIds",
        "()Z",
        "getViewAt",
        "(I)Landroid/widget/RemoteViews;",
        "c",
        "Lm9/b;",
        "widgetBean",
        "remoteViews",
        "g",
        "(Lm9/b;Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;",
        "getCount",
        "()I",
        "getViewTypeCount",
        "onDestroy",
        "a",
        "(Landroid/widget/RemoteViews;)V",
        "e",
        "",
        "text",
        "b",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "j",
        "h",
        "(Landroid/widget/RemoteViews;Lm9/b;)Landroid/widget/RemoteViews;",
        "f",
        "viewId",
        "colorResource",
        "i",
        "(Landroid/widget/RemoteViews;II)V",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "",
        "Ljava/util/List;",
        "getMList",
        "()Ljava/util/List;",
        "setMList",
        "(Ljava/util/List;)V",
        "mList",
        "I",
        "getNullItemNums",
        "setNullItemNums",
        "(I)V",
        "nullItemNums",
        "Z",
        "getHoliday",
        "setHoliday",
        "(Z)V",
        "holiday",
        "Ljava/util/TimeZone;",
        "kotlin.jvm.PlatformType",
        "Ljava/util/TimeZone;",
        "getTimeZone",
        "()Ljava/util/TimeZone;",
        "setTimeZone",
        "(Ljava/util/TimeZone;)V",
        "timeZone",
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
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm9/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Z

.field public e:Ljava/util/TimeZone;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->b:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->d:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->e:Ljava/util/TimeZone;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/RemoteViews;)V
    .locals 2

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1f

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider;->d:Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/month/OnlyMonthWidgetProvider$a;->c()Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const v0, 0x7f0a0617

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p1, v0, p0, v1}, Lcom/coloros/calendar/launcher/widget/month/a;->a(Landroid/widget/RemoteViews;IFI)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x3

    .line 12
    if-le p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "substring(...)"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "\u2026"

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    return-object p1
.end method

.method public final c(I)Landroid/widget/RemoteViews;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RemoteViews;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0d0378

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->c:I

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    if-ge p1, v1, :cond_0

    .line 25
    .line 26
    if-lt p1, v2, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->b:Ljava/util/List;

    .line 29
    .line 30
    sub-int/2addr p1, v2

    .line 31
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lm9/b;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->e(Lm9/b;Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->g(Lm9/b;Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->j(Landroid/widget/RemoteViews;)V

    .line 46
    .line 47
    .line 48
    const p1, 0x7f080738

    .line 49
    .line 50
    .line 51
    const v1, 0x7f0a0617

    .line 52
    .line 53
    .line 54
    const-string v2, "setBackgroundResource"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const p1, 0x7f0a0a15

    .line 60
    .line 61
    .line 62
    const v3, 0x7f08087c

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, v2, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->a(Landroid/widget/RemoteViews;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->e:Ljava/util/TimeZone;

    .line 13
    .line 14
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lea/j;->F0()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lea/j;->E0()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/lit8 v3, v1, 0x1

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "year = "

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v5, ", month = "

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "MonthWidgetUpdateService"

    .line 64
    .line 65
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-virtual {v0, v2, v1}, Lj8/a;->D(II)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v3, "mList = "

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, " "

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v4, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/4 v2, 0x0

    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    move v1, v2

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->h()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    :goto_0
    iput-boolean v1, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->d:Z

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-lez v1, :cond_2

    .line 138
    .line 139
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lm9/b;

    .line 144
    .line 145
    invoke-virtual {v1}, Lm9/b;->h()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lm9/b;

    .line 154
    .line 155
    invoke-virtual {v2}, Lm9/b;->f()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, "-"

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, "-1"

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lcom/coloros/calendar/launcher/widget/c;->d(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iget-object v2, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 191
    .line 192
    invoke-static {v2}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v3, "preferences_week_start_day"

    .line 197
    .line 198
    const-string v5, "0"

    .line 199
    .line 200
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-nez v2, :cond_1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_1
    move-object v5, v2

    .line 208
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    sub-int v3, v1, v2

    .line 215
    .line 216
    add-int/lit8 v3, v3, 0x7

    .line 217
    .line 218
    rem-int/lit8 v3, v3, 0x7

    .line 219
    .line 220
    iput v3, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->c:I

    .line 221
    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v5, "constructor weekStartDay = "

    .line 228
    .line 229
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v2, ", firstDayWeekday = "

    .line 236
    .line 237
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v4, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_2
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->b:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 253
    .line 254
    .line 255
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->b:Ljava/util/List;

    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    check-cast v0, Ljava/util/Collection;

    .line 261
    .line 262
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final e(Lm9/b;Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lm9/b;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0a0a15

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 16
    .line 17
    const v2, 0x7f070d6f

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0, v2, v1}, Lcom/coloros/calendar/launcher/widget/c;->i(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->h(Landroid/widget/RemoteViews;Lm9/b;)Landroid/widget/RemoteViews;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lm9/b;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f0a0a18

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 45
    .line 46
    const v3, 0x7f070d88

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v1, v3, v2}, Lcom/coloros/calendar/launcher/widget/c;->i(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->f(Lm9/b;Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lm9/b;->d()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    const p1, 0x7f060eef

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2, v2, p1}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->i(Landroid/widget/RemoteViews;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const p1, 0x7f06017c

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2, v2, p1}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->i(Landroid/widget/RemoteViews;II)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    const p0, 0x7f0a0a17

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x8

    .line 93
    .line 94
    invoke-virtual {p2, p0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-object p2
.end method

.method public final f(Lm9/b;Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->d:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const v2, 0x7f0a0a17

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 11
    .line 12
    const v3, 0x7f070d86

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0, v3, v2}, Lcom/coloros/calendar/launcher/widget/c;->i(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lm9/b;->c()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v0, v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_0
    invoke-virtual {p1}, Lm9/b;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, v2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v2, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 41
    .line 42
    .line 43
    sget p1, Lcom/coloros/calendar/utils/f;->b:I

    .line 44
    .line 45
    invoke-virtual {p0, p2, v2, p1}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->i(Landroid/widget/RemoteViews;II)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_1
    invoke-virtual {p1}, Lm9/b;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, v2, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 57
    .line 58
    .line 59
    const p1, 0x7f0610af

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2, v2, p1}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->i(Landroid/widget/RemoteViews;II)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_2
    invoke-virtual {p2, v2, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 67
    .line 68
    .line 69
    return-object p2
.end method

.method public final g(Lm9/b;Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;
    .locals 3

    .line 1
    const-string v0, "widgetBean"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remoteViews"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->e:Ljava/util/TimeZone;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/coloros/calendar/launcher/widget/c;->h(Lm9/b;Ljava/util/TimeZone;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const v0, 0x7f060eef

    .line 18
    .line 19
    .line 20
    const-string v1, "setBackgroundResource"

    .line 21
    .line 22
    const v2, 0x7f0a0a15

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const p1, 0x7f0805de

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v2, v1, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f060181

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, v2, p1}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->i(Landroid/widget/RemoteViews;II)V

    .line 37
    .line 38
    .line 39
    const p1, 0x7f0a0a18

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, p1, v0}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->i(Landroid/widget/RemoteViews;II)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_0
    invoke-virtual {p0, p2, v2, v0}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->i(Landroid/widget/RemoteViews;II)V

    .line 47
    .line 48
    .line 49
    const p0, 0x7f08087c

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2, v1, p0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method

.method public getCount()I
    .locals 0

    .line 1
    const/16 p0, 0x2a

    .line 2
    .line 3
    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getLoadingView()Landroid/widget/RemoteViews;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RemoteViews;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0d0378

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0a17

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->a(Landroid/widget/RemoteViews;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getViewAt(I)Landroid/widget/RemoteViews;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->c(I)Landroid/widget/RemoteViews;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final h(Landroid/widget/RemoteViews;Lm9/b;)Landroid/widget/RemoteViews;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->e:Ljava/util/TimeZone;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p2}, Lm9/b;->h()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p2}, Lm9/b;->f()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p2}, Lm9/b;->g()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {v1, v2, v3, p2}, Ljava/util/Calendar;->set(III)V

    .line 25
    .line 26
    .line 27
    const-string p2, "month_widget_select_day_time"

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const p0, 0x7f0a0617

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0, v0}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public hasStableIds()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i(Landroid/widget/RemoteViews;II)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string p0, "setTextColor"

    .line 8
    .line 9
    invoke-static {p1, p2, p0, p3}, Lcom/coloros/calendar/launcher/widget/b;->a(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j(Landroid/widget/RemoteViews;)V
    .locals 2

    .line 1
    const p0, 0x7f0a0a18

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-virtual {p1, p0, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0a0a15

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a0a17

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-virtual {p1, p0, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string p0, "setBackgroundColor"

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const v1, 0x7f0a0617

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, p0, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    const-string p0, "MonthWidgetUpdateService"

    .line 2
    .line 3
    const-string v0, "onCreate"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDataSetChanged()V
    .locals 2

    .line 1
    const-string v0, "MonthWidgetUpdateService"

    .line 2
    .line 3
    const-string v1, "onDataSetChanged"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method
