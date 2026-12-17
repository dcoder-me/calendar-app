.class public final Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B}\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u000b\u0010-\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u0010\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u0010\u00100\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u000b\u00101\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u0010\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u0010\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u0010\u00105\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\u0086\u0001\u00106\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u00107J\u0013\u00108\u001a\u0002092\u0008\u0010:\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010;\u001a\u00020<H\u00d6\u0001J\t\u0010=\u001a\u00020>H\u00d6\u0001R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0014\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\r\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0019\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0014\u001a\u0004\u0008\u001e\u0010\u0011\"\u0004\u0008\u001f\u0010\u0013R\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0014\u001a\u0004\u0008 \u0010\u0011\"\u0004\u0008!\u0010\u0013R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0014\u001a\u0004\u0008\"\u0010\u0011\"\u0004\u0008#\u0010\u0013R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0019\u001a\u0004\u0008$\u0010\u0016\"\u0004\u0008%\u0010\u0018R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u001b\"\u0004\u0008\'\u0010\u001dR\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0014\u001a\u0004\u0008(\u0010\u0011\"\u0004\u0008)\u0010\u0013R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0014\u001a\u0004\u0008*\u0010\u0011\"\u0004\u0008+\u0010\u0013\u00a8\u0006?"
    }
    d2 = {
        "Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;",
        "",
        "showScaleX",
        "",
        "showScaleY",
        "showAlpha",
        "showDuration",
        "",
        "showPathInterpolator",
        "Landroid/view/animation/PathInterpolator;",
        "hideScaleX",
        "hideScaleY",
        "hideAlpha",
        "hideDuration",
        "hidePathInterpolator",
        "(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;)V",
        "getHideAlpha",
        "()Ljava/lang/Float;",
        "setHideAlpha",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Float;",
        "getHideDuration",
        "()Ljava/lang/Long;",
        "setHideDuration",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getHidePathInterpolator",
        "()Landroid/view/animation/PathInterpolator;",
        "setHidePathInterpolator",
        "(Landroid/view/animation/PathInterpolator;)V",
        "getHideScaleX",
        "setHideScaleX",
        "getHideScaleY",
        "setHideScaleY",
        "getShowAlpha",
        "setShowAlpha",
        "getShowDuration",
        "setShowDuration",
        "getShowPathInterpolator",
        "setShowPathInterpolator",
        "getShowScaleX",
        "setShowScaleX",
        "getShowScaleY",
        "setShowScaleY",
        "component1",
        "component10",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;)Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Feedback_cdpRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private hideAlpha:Ljava/lang/Float;

.field private hideDuration:Ljava/lang/Long;

.field private hidePathInterpolator:Landroid/view/animation/PathInterpolator;

.field private hideScaleX:Ljava/lang/Float;

.field private hideScaleY:Ljava/lang/Float;

.field private showAlpha:Ljava/lang/Float;

.field private showDuration:Ljava/lang/Long;

.field private showPathInterpolator:Landroid/view/animation/PathInterpolator;

.field private showScaleX:Ljava/lang/Float;

.field private showScaleY:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleX:Ljava/lang/Float;

    .line 4
    iput-object p2, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleY:Ljava/lang/Float;

    .line 5
    iput-object p3, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showAlpha:Ljava/lang/Float;

    .line 6
    iput-object p4, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showDuration:Ljava/lang/Long;

    .line 7
    iput-object p5, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showPathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 8
    iput-object p6, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleX:Ljava/lang/Float;

    .line 9
    iput-object p7, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleY:Ljava/lang/Float;

    .line 10
    iput-object p8, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideAlpha:Ljava/lang/Float;

    .line 11
    iput-object p9, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideDuration:Ljava/lang/Long;

    .line 12
    iput-object p10, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hidePathInterpolator:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move-object p10, v0

    .line 13
    :cond_9
    invoke-direct/range {p0 .. p10}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;ILjava/lang/Object;)Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleX:Ljava/lang/Float;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleY:Ljava/lang/Float;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showAlpha:Ljava/lang/Float;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showDuration:Ljava/lang/Long;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showPathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleX:Ljava/lang/Float;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleY:Ljava/lang/Float;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideAlpha:Ljava/lang/Float;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideDuration:Ljava/lang/Long;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hidePathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 60
    .line 61
    :cond_9
    move-object p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move-object p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move-object p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->copy(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;)Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleX:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Landroid/view/animation/PathInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hidePathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleY:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showAlpha:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showDuration:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Landroid/view/animation/PathInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showPathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleX:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleY:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideAlpha:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideDuration:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;)Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p10}, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Landroid/view/animation/PathInterpolator;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleX:Ljava/lang/Float;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleX:Ljava/lang/Float;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleY:Ljava/lang/Float;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleY:Ljava/lang/Float;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showAlpha:Ljava/lang/Float;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showAlpha:Ljava/lang/Float;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showDuration:Ljava/lang/Long;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showDuration:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showPathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showPathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleX:Ljava/lang/Float;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleX:Ljava/lang/Float;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleY:Ljava/lang/Float;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleY:Ljava/lang/Float;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideAlpha:Ljava/lang/Float;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideAlpha:Ljava/lang/Float;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideDuration:Ljava/lang/Long;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideDuration:Ljava/lang/Long;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hidePathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hidePathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 115
    .line 116
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    return v0
.end method

.method public final getHideAlpha()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideAlpha:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHideDuration()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideDuration:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHidePathInterpolator()Landroid/view/animation/PathInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hidePathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHideScaleX()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleX:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHideScaleY()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleY:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowAlpha()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showAlpha:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowDuration()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showDuration:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowPathInterpolator()Landroid/view/animation/PathInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showPathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowScaleX()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleX:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowScaleY()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleY:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleX:Ljava/lang/Float;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleY:Ljava/lang/Float;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showAlpha:Ljava/lang/Float;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showDuration:Ljava/lang/Long;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showPathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleX:Ljava/lang/Float;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleY:Ljava/lang/Float;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideAlpha:Ljava/lang/Float;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v1

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v0, v2

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-object v2, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideDuration:Ljava/lang/Long;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    move v2, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v0, v2

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hidePathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 119
    .line 120
    if-nez p0, :cond_9

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :goto_9
    add-int/2addr v0, v1

    .line 128
    return v0
.end method

.method public final setHideAlpha(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideAlpha:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setHideDuration(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideDuration:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setHidePathInterpolator(Landroid/view/animation/PathInterpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hidePathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    return-void
.end method

.method public final setHideScaleX(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleX:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setHideScaleY(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleY:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setShowAlpha(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showAlpha:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setShowDuration(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showDuration:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setShowPathInterpolator(Landroid/view/animation/PathInterpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showPathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    return-void
.end method

.method public final setShowScaleX(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleX:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setShowScaleY(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleY:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CdpViewAnimatorInfo(showScaleX="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleX:Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", showScaleY="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showScaleY:Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", showAlpha="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showAlpha:Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", showDuration="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showDuration:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", showPathInterpolator="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->showPathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", hideScaleX="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleX:Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", hideScaleY="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideScaleY:Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", hideAlpha="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideAlpha:Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", hideDuration="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hideDuration:Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", hidePathInterpolator="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/CdpViewAnimatorInfo;->hidePathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 p0, 0x29

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
