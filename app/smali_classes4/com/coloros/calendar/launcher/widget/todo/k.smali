.class public final synthetic Lcom/coloros/calendar/launcher/widget/todo/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;

.field public final synthetic b:[I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;[ILandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/k;->a:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/k;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/launcher/widget/todo/k;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/k;->a:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/todo/k;->b:[I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/k;->c:Landroid/content/Context;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {v0, v1, p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;->a(Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;[ILandroid/content/Context;ZZ)Lkotlin/w;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
