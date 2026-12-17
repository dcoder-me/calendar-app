.class public final Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$a;
.super Ljava/lang/Object;
.source "MonthWidgetUpdateService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\r\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/RemoteViews$RemoteCollectionItems;",
        "a",
        "(Landroid/content/Context;)Landroid/widget/RemoteViews$RemoteCollectionItems;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "MONTH_WIDGET_DAY_TIME",
        "MONTH_WIDGET_SELECT_DAY_TIME",
        "",
        "TYPE_HOLIDAY",
        "I",
        "TYPE_WEEKDAY",
        "ITEM_SIZE",
        "LUNAR_MAX_LENGTH",
        "TIAN_CHONG",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/widget/RemoteViews$RemoteCollectionItems;
    .locals 5

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->d()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/coloros/calendar/launcher/widget/d;->a()Landroid/widget/RemoteViews$RemoteCollectionItems$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/launcher/widget/month/MonthWidgetUpdateService$b;->getViewAt(I)Landroid/widget/RemoteViews;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    int-to-long v3, v1

    .line 32
    invoke-static {p1, v3, v4, v2}, Lcom/coloros/calendar/launcher/widget/e;->a(Landroid/widget/RemoteViews$RemoteCollectionItems$Builder;JLandroid/widget/RemoteViews;)Landroid/widget/RemoteViews$RemoteCollectionItems$Builder;

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x1

    .line 39
    invoke-static {p1, p0}, Lcom/coloros/calendar/launcher/widget/f;->a(Landroid/widget/RemoteViews$RemoteCollectionItems$Builder;Z)Landroid/widget/RemoteViews$RemoteCollectionItems$Builder;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/coloros/calendar/launcher/widget/g;->a(Landroid/widget/RemoteViews$RemoteCollectionItems$Builder;)Landroid/widget/RemoteViews$RemoteCollectionItems;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "run(...)"

    .line 47
    .line 48
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method
