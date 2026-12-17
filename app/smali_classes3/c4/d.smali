.class public final synthetic Lc4/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/slideview/COUISlideView$OnSlideMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/alerts/adapter/a;

.field public final synthetic b:Lcom/android/calendar/oppo/alerts/adapter/a$c;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/a$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc4/d;->a:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 5
    .line 6
    iput-object p2, p0, Lc4/d;->b:Lcom/android/calendar/oppo/alerts/adapter/a$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSlideMenuItemClick(Lcom/coui/appcompat/slideview/COUISlideMenuItem;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc4/d;->a:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 2
    .line 3
    iget-object p0, p0, Lc4/d;->b:Lcom/android/calendar/oppo/alerts/adapter/a$c;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/android/calendar/oppo/alerts/adapter/a;->o(Lcom/android/calendar/oppo/alerts/adapter/a;Lcom/android/calendar/oppo/alerts/adapter/a$c;Lcom/coui/appcompat/slideview/COUISlideMenuItem;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
