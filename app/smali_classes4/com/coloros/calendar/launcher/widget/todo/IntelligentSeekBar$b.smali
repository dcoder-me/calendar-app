.class public final Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$b;
.super Lcom/facebook/rebound/e;
.source "IntelligentSeekBar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->j(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$b",
        "Lcom/facebook/rebound/e;",
        "Lcom/facebook/rebound/f;",
        "spring",
        "Lkotlin/w;",
        "onSpringUpdate",
        "(Lcom/facebook/rebound/f;)V",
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
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$b;->a:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/rebound/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSpringUpdate(Lcom/facebook/rebound/f;)V
    .locals 4

    .line 1
    const-string v0, "spring"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/facebook/rebound/f;->c()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$b;->a:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->d(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v2, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$b;->a:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->e(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr p1, v2

    .line 23
    int-to-double v2, p1

    .line 24
    mul-double/2addr v2, v0

    .line 25
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$b;->a:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->e(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-double v0, p1

    .line 32
    add-double/2addr v2, v0

    .line 33
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar$b;->a:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;->f(Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const-string p0, "mProgressText"

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    double-to-float v0, v2

    .line 49
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
