.class public final Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;
.super Landroid/widget/Button;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton$a;

.field private static final FLAG_WINDOW_IS_PARTIALLY_OBSCURED:I = 0x4

.field private static final MAX_CLICK_DURATION_MS:J = 0xbb8L

.field private static final MAX_EVENT_TIME_OFFSET_MS:J = 0x3e8L

.field private static final MIN_CLICK_DURATION_MS:J = 0x1eL

.field private static final STATE_MAGIC_NUMBER:I = 0x5a3c9e7b

.field private static final TAG:Ljava/lang/String; = "SubscribeButton"

.field private static final TOUCH_VALIDITY_MS:J = 0x1f4L


# instance fields
.field private isTouchValidated:Z

.field private lastTouchEventHash:I

.field private lastValidTouchTime:J

.field private randomFactor:J

.field private stateChecksum:I

.field private subscribeCallback:Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;

.field private subscribeData:Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;

.field private touchDownTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->Companion:Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final computeStateChecksum()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->isTouchValidated:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->lastValidTouchTime:J

    .line 8
    .line 9
    long-to-int v2, v0

    .line 10
    const v3, 0x5a3c9e7b

    .line 11
    .line 12
    .line 13
    xor-int/2addr v2, v3

    .line 14
    const/16 v3, 0x20

    .line 15
    .line 16
    shr-long/2addr v0, v3

    .line 17
    long-to-int v0, v0

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget v1, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->lastTouchEventHash:I

    .line 20
    .line 21
    xor-int/2addr v0, v1

    .line 22
    iget-wide v1, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->randomFactor:J

    .line 23
    .line 24
    long-to-int v4, v1

    .line 25
    xor-int/2addr v0, v4

    .line 26
    shr-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    xor-int/2addr v0, v1

    .line 29
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    xor-int/2addr p0, v0

    .line 34
    mul-int/lit8 v0, p0, 0x1f

    .line 35
    .line 36
    ushr-int/lit8 p0, p0, 0x10

    .line 37
    .line 38
    add-int/2addr v0, p0

    .line 39
    return v0
.end method

.method private final computeTouchEventHash(Landroid/view/MotionEvent;JJ)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    add-int/lit16 v0, v0, 0x20f

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    invoke-static {p2, p3}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    add-int/2addr p2, v0

    .line 23
    mul-int/lit8 p2, p2, 0x1f

    .line 24
    .line 25
    invoke-static {p4, p5}, Ljava/lang/Long;->hashCode(J)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    add-int/2addr p3, p2

    .line 30
    mul-int/lit8 p3, p3, 0x1f

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/2addr p1, p3

    .line 41
    mul-int/lit8 p1, p1, 0x1f

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/2addr p0, p1

    .line 48
    return p0
.end method

.method private final handleClick(I)V
    .locals 10

    .line 1
    iget-object v2, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->subscribeData:Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->subscribeCallback:Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;

    .line 4
    .line 5
    const-string v0, "SubscribeButton"

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    const-string p0, "handleClick: SubscribeData is null, cannot subscribe"

    .line 10
    .line 11
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/16 p0, 0x2716

    .line 17
    .line 18
    invoke-interface {v3, p0}, Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;->callBack(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    if-nez v3, :cond_2

    .line 23
    .line 24
    const-string p0, "handleClick: SubscribeCallback is null, cannot subscribe"

    .line 25
    .line 26
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    new-instance v6, Lcom/oplus/assistantscreen/subscribe/bean/ButtonAppearanceInfo;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    move-object v5, v1

    .line 43
    move-object v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 v1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-direct/range {v4 .. v9}, Lcom/oplus/assistantscreen/subscribe/bean/ButtonAppearanceInfo;-><init>(Ljava/lang/String;FIII)V

    .line 64
    .line 65
    .line 66
    move-object v6, v4

    .line 67
    sget-object v1, Ldl/a;->a:Ldl/a;

    .line 68
    .line 69
    invoke-virtual {v1, p0, p1}, Ldl/a;->a(Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->getSubscribeScene()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    sget-object v5, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->ASSISTANT_SCREEN:Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->getValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const-string v7, "appContext"

    .line 92
    .line 93
    if-ne p0, v5, :cond_4

    .line 94
    .line 95
    sget-object v0, Lcl/a;->a:Lcl/a;

    .line 96
    .line 97
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move v5, p1

    .line 101
    invoke-virtual/range {v0 .. v6}, Lcl/a;->b(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;Ljava/lang/String;ILcom/oplus/assistantscreen/subscribe/bean/ButtonAppearanceInfo;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    move v5, p1

    .line 106
    sget-object p1, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->LAUNCHER:Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->getValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-ne p0, p1, :cond_5

    .line 113
    .line 114
    sget-object v0, Lcl/a;->a:Lcl/a;

    .line 115
    .line 116
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v0 .. v6}, Lcl/a;->c(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;Ljava/lang/String;ILcom/oplus/assistantscreen/subscribe/bean/ButtonAppearanceInfo;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    invoke-virtual {v2}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->getSubscribeScene()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v8, "handleClick: Unknown subscribe scene \'"

    .line 133
    .line 134
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p0, "\', fallback to AssistantScreen"

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcl/a;->a:Lcl/a;

    .line 153
    .line 154
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v0 .. v6}, Lcl/a;->b(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;Ljava/lang/String;ILcom/oplus/assistantscreen/subscribe/bean/ButtonAppearanceInfo;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private final isTouchValidationExpired()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->lastValidTouchTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->resetTouchState()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private final resetTouchState()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->isTouchValidated:Z

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->lastValidTouchTime:J

    .line 7
    .line 8
    iput v0, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->lastTouchEventHash:I

    .line 9
    .line 10
    iput v0, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->stateChecksum:I

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->randomFactor:J

    .line 13
    .line 14
    return-void
.end method

.method private final validateClickDuration(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x1e

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "SubscribeButton"

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "validateClickDuration: Click too fast ("

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " ms < 30 ms)"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :cond_0
    const-wide/16 v2, 0xbb8

    .line 38
    .line 39
    cmp-long p0, p1, v2

    .line 40
    .line 41
    if-lez p0, :cond_1

    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "validateClickDuration: Click too long ("

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, " ms > 3000 ms)"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    return v0

    .line 70
    :cond_1
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method private final validateTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/lit16 v0, p0, 0x1002

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "SubscribeButton"

    .line 9
    .line 10
    const/16 v3, 0x1002

    .line 11
    .line 12
    if-ne v0, v3, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x1

    .line 19
    and-int/2addr p0, v0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, "validateTouchEvent: Window is obscured, possible clickjacking attack"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getFlags()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    and-int/lit8 p0, p0, 0x4

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p0, "validateTouchEvent: Window is partially obscured, possible clickjacking attack"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    sub-long/2addr v3, p0

    .line 53
    const-wide/16 p0, 0x3e8

    .line 54
    .line 55
    cmp-long p0, v3, p0

    .line 56
    .line 57
    if-lez p0, :cond_2

    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "validateTouchEvent: Event timestamp too old (offset="

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, "ms), possible replay attack"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_2
    return v0

    .line 87
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "validateTouchEvent: Event source is not touchscreen (source="

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, ")"

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    return v1
.end method

.method private final verifyStateIntegrity()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->isTouchValidated:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->computeStateChecksum()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->stateChecksum:I

    .line 12
    .line 13
    if-eq v2, v0, :cond_1

    .line 14
    .line 15
    const-string v0, "SubscribeButton"

    .line 16
    .line 17
    const-string/jumbo v1, "verifyStateIntegrity: State checksum mismatch, possible reflection attack"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->resetTouchState()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    return v1
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "SubscribeButton"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    move-object v4, p0

    .line 21
    move-object v5, p1

    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    iget-wide v4, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->touchDownTime:J

    .line 29
    .line 30
    sub-long v4, v8, v4

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->validateTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string p1, "onTouchEvent: Invalid touch event detected on ACTION_UP"

    .line 39
    .line 40
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->resetTouchState()V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    invoke-direct {p0, v4, v5}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->validateClickDuration(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "onTouchEvent: Invalid click duration: "

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, " ms"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->resetTouchState()V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_3
    iput-boolean v3, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->isTouchValidated:Z

    .line 83
    .line 84
    iput-wide v8, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->lastValidTouchTime:J

    .line 85
    .line 86
    iget-wide v6, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->touchDownTime:J

    .line 87
    .line 88
    move-object v4, p0

    .line 89
    move-object v5, p1

    .line 90
    invoke-direct/range {v4 .. v9}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->computeTouchEventHash(Landroid/view/MotionEvent;JJ)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    iput p0, v4, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->lastTouchEventHash:I

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    xor-long/2addr p0, v0

    .line 105
    iput-wide p0, v4, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->randomFactor:J

    .line 106
    .line 107
    invoke-direct {v4}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->computeStateChecksum()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    iput p0, v4, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->stateChecksum:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move-object v4, p0

    .line 115
    move-object v5, p1

    .line 116
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide p0

    .line 120
    iput-wide p0, v4, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->touchDownTime:J

    .line 121
    .line 122
    iput-boolean v2, v4, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->isTouchValidated:Z

    .line 123
    .line 124
    invoke-direct {v4, v5}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->validateTouchEvent(Landroid/view/MotionEvent;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_5

    .line 129
    .line 130
    const-string p0, "onTouchEvent: Invalid touch event detected on ACTION_DOWN"

    .line 131
    .line 132
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    return v2

    .line 136
    :cond_5
    :goto_0
    invoke-super {v4, v5}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0
.end method

.method public performClick()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->verifyStateIntegrity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x2718

    .line 7
    .line 8
    const-string v3, "SubscribeButton"

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "performClick: Blocked - state integrity check failed"

    .line 13
    .line 14
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->subscribeCallback:Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, v2}, Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;->callBack(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->isTouchValidated:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    const-string v0, "performClick: Blocked - not triggered by valid touch event"

    .line 30
    .line 31
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->subscribeCallback:Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0, v2}, Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;->callBack(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    invoke-direct {p0}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->isTouchValidationExpired()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    const-string v0, "performClick: Blocked - touch validation expired"

    .line 49
    .line 50
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->subscribeCallback:Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    invoke-interface {p0, v2}, Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;->callBack(I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return v1

    .line 61
    :cond_5
    iget v0, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->lastTouchEventHash:I

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->resetTouchState()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->handleClick(I)V

    .line 67
    .line 68
    .line 69
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method public final setSubscribeCallback(Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->subscribeCallback:Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setSubscribeData(Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;)Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->subscribeData:Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;

    .line 7
    .line 8
    return-object p0
.end method
