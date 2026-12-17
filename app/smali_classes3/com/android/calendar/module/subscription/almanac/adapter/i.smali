.class public final synthetic Lcom/android/calendar/module/subscription/almanac/adapter/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout$f;


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/subscription/almanac/adapter/j;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/module/subscription/almanac/adapter/j;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/i;->a:Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/module/subscription/almanac/adapter/i;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/subscription/almanac/adapter/i;->a:Lcom/android/calendar/module/subscription/almanac/adapter/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/module/subscription/almanac/adapter/i;->b:Landroid/content/Context;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/module/subscription/almanac/adapter/j;->h(Lcom/android/calendar/module/subscription/almanac/adapter/j;Landroid/content/Context;Landroid/view/View;III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
