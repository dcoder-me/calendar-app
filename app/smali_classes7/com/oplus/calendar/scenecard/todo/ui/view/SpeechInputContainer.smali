.class public final Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SpeechInputContainer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \'2\u00020\u0001:\u0001\u0014B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R$\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010&\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "",
        "time",
        "Lkotlin/w;",
        "b",
        "(Ljava/lang/Long;)V",
        "c",
        "getAlarmTime",
        "()Ljava/lang/Long;",
        "Landroid/view/View;",
        "a",
        "Landroid/view/View;",
        "alarmView",
        "",
        "value",
        "Z",
        "getHasTime",
        "()Z",
        "hasTime",
        "Lfl/b;",
        "Lfl/b;",
        "alphaAnim",
        "Landroid/widget/TextView;",
        "d",
        "Landroid/widget/TextView;",
        "alarmTime",
        "f",
        "Ljava/lang/Long;",
        "date",
        "g",
        "scenecard_ballPallExportApilevelallRelease"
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
.field public static final g:Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer$a;


# instance fields
.field public a:Landroid/view/View;

.field public b:Z

.field public final c:Lfl/b;

.field public d:Landroid/widget/TextView;

.field public f:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->g:Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    new-instance p1, Lfl/b;

    invoke-direct {p1}, Lfl/b;-><init>()V

    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->c:Lfl/b;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Long;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->a:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v4, "showAlarmView,"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v3, "SpeechInputContainer"

    .line 30
    .line 31
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->c:Lfl/b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lfl/b;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->a:Landroid/view/View;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget v0, Lqd/d;->ll_alert_time:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->a:Landroid/view/View;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->a:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->d:Landroid/widget/TextView;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    sget v0, Lqd/d;->tv_alert_time:I

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->d:Landroid/widget/TextView;

    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->d:Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iput-boolean v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->b:Z

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->c(Ljava/lang/Long;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->c:Lfl/b;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->a:Landroid/view/View;

    .line 87
    .line 88
    const-wide/16 v0, 0xb4

    .line 89
    .line 90
    invoke-virtual {p1, v2, p0, v0, v1}, Lfl/b;->c(ZLandroid/view/View;J)Lfl/b;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lfl/b;->e()V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "updateTime,"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "SpeechInputContainer"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->b:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->f:Ljava/lang/Long;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v2, "getContext(...)"

    .line 49
    .line 50
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {p0, v2, v3, v1}, Lcom/oplus/calendar/scenecard/utils/e;->b(Landroid/content/Context;JZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final getAlarmTime()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->f:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasTime()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/SpeechInputContainer;->b:Z

    .line 2
    .line 3
    return p0
.end method
