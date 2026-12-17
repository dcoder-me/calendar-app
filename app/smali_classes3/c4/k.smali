.class public final synthetic Lc4/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/calendar/oppo/alerts/adapter/a;

.field public final synthetic c:Lcom/coui/appcompat/slideview/COUISlideView;


# direct methods
.method public synthetic constructor <init>(ILcom/android/calendar/oppo/alerts/adapter/a;Lcom/coui/appcompat/slideview/COUISlideView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc4/k;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lc4/k;->b:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 7
    .line 8
    iput-object p3, p0, Lc4/k;->c:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lc4/k;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lc4/k;->b:Lcom/android/calendar/oppo/alerts/adapter/a;

    .line 4
    .line 5
    iget-object p0, p0, Lc4/k;->c:Lcom/coui/appcompat/slideview/COUISlideView;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/android/calendar/oppo/alerts/adapter/a;->p(ILcom/android/calendar/oppo/alerts/adapter/a;Lcom/coui/appcompat/slideview/COUISlideView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
