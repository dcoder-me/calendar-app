.class public final Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$c;
.super Ljava/lang/Object;
.source "IntelligentSeekBar.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$c",
        "Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;",
        "Lcom/coui/appcompat/seekbar/COUISeekBar;",
        "seekBar",
        "",
        "progress",
        "",
        "fromUser",
        "Lkotlin/w;",
        "onProgressChanged",
        "(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V",
        "onStartTrackingTouch",
        "(Lcom/coui/appcompat/seekbar/COUISeekBar;)V",
        "onStopTrackingTouch",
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
.field public final synthetic a:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$c;->a:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$c;->c(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$c;->d(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->h(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->h(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 1

    .line 1
    const-string p3, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$c;->a:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 7
    .line 8
    invoke-static {p3}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->c(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p3, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$c;->a:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 22
    .line 23
    invoke-static {p3}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->f(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    const-string p3, "mProgressText"

    .line 30
    .line 31
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    :cond_1
    mul-int/lit8 p2, p2, 0x64

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMax()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    div-int/2addr p2, p1

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p2, "%"

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$c;->a:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 63
    .line 64
    new-instance p1, Lcom/coloros/calendar/launcher/widget/todo/c;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/coloros/calendar/launcher/widget/todo/c;-><init>(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 2

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$c;->a:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->f(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "mProgressText"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgress()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-int/lit8 v1, v1, 0x64

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMax()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    div-int/2addr v1, p1

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "%"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$c;->a:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->g(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)Lcom/facebook/rebound/f;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/facebook/rebound/f;->n(D)Lcom/facebook/rebound/f;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$c;->a:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 63
    .line 64
    new-instance p1, Lcom/coloros/calendar/launcher/widget/todo/d;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/coloros/calendar/launcher/widget/todo/d;-><init>(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 2

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgress()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMax()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    div-float/2addr v0, p1

    .line 17
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Lea/j;->U6(F)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider;->d:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$a;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$c;->a:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "getContext(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetProvider$a;->b(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$c;->a:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->g(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)Lcom/facebook/rebound/f;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/facebook/rebound/f;->n(D)Lcom/facebook/rebound/f;

    .line 51
    .line 52
    .line 53
    return-void
.end method
