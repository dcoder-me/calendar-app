.class public final Lcl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/assistantscreen/subscribe/ISubscribeCardBridge;


# static fields
.field public static final a:Lcl/a;

.field public static final b:Ldl/h;

.field public static final c:Ldl/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcl/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcl/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcl/a;->a:Lcl/a;

    .line 7
    .line 8
    new-instance v0, Ldl/h;

    .line 9
    .line 10
    invoke-direct {v0}, Ldl/h;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcl/a;->b:Ldl/h;

    .line 14
    .line 15
    new-instance v1, Ldl/d;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ldl/d;-><init>(Ldl/d$b;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcl/a;->c:Ldl/d;

    .line 21
    .line 22
    const-string v2, "manager"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Ldl/h;->a:Ldl/d;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;ILcom/oplus/assistantscreen/subscribe/bean/ButtonAppearanceInfo;)V
    .locals 6

    .line 1
    sget-object p0, Ldl/j;->a:Ldl/j;

    .line 2
    .line 3
    invoke-virtual {p0, p4, p3}, Ldl/j;->a(ILcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ldl/b;->a:Ldl/b;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->getSubscribeType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p1, p3, v1}, Ldl/b;->a(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, p2, p3}, Ldl/j;->b(Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_2
    sget-object v0, Lcl/a;->b:Ldl/h;

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move-object v3, p3

    .line 35
    move v4, p4

    .line 36
    move-object v5, p5

    .line 37
    invoke-virtual/range {v0 .. v5}, Ldl/h;->f(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;ILcom/oplus/assistantscreen/subscribe/bean/ButtonAppearanceInfo;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;Ljava/lang/String;ILcom/oplus/assistantscreen/subscribe/bean/ButtonAppearanceInfo;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callBack"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "directSubscribeToAssistantScreen, buttonAppearance: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "SubscribeCardBridge"

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    sget-object v0, Ldl/a;->a:Ldl/a;

    .line 39
    .line 40
    invoke-virtual {v0, p4, p5}, Ldl/a;->c(Ljava/lang/String;I)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-nez p4, :cond_0

    .line 45
    .line 46
    const-string p0, "directSubscribeToAssistantScreen: Security validation failed. Please use createAssistantScreenSubscribeButton() to create a subscribe button instead."

    .line 47
    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x2718

    .line 52
    .line 53
    invoke-interface {p3, p0}, Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;->callBack(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const/4 p5, 0x3

    .line 58
    move-object p4, p3

    .line 59
    move-object p3, p2

    .line 60
    move-object p2, p1

    .line 61
    move-object p1, p0

    .line 62
    invoke-virtual/range {p1 .. p6}, Lcl/a;->a(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;ILcom/oplus/assistantscreen/subscribe/bean/ButtonAppearanceInfo;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;Ljava/lang/String;ILcom/oplus/assistantscreen/subscribe/bean/ButtonAppearanceInfo;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callBack"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "directSubscribeToLauncher, buttonAppearance: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "SubscribeCardBridge"

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    sget-object v0, Ldl/a;->a:Ldl/a;

    .line 39
    .line 40
    invoke-virtual {v0, p4, p5}, Ldl/a;->c(Ljava/lang/String;I)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-nez p4, :cond_0

    .line 45
    .line 46
    const-string p0, "directSubscribeToLauncher: Security validation failed. Please use createLauncherSubscribeButton() to create a subscribe button instead."

    .line 47
    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x2718

    .line 52
    .line 53
    invoke-interface {p3, p0}, Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;->callBack(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const/4 p5, 0x4

    .line 58
    move-object p4, p3

    .line 59
    move-object p3, p2

    .line 60
    move-object p2, p1

    .line 61
    move-object p1, p0

    .line 62
    invoke-virtual/range {p1 .. p6}, Lcl/a;->a(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;ILcom/oplus/assistantscreen/subscribe/bean/ButtonAppearanceInfo;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public createAssistantScreenSubscribeButton(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)Landroid/view/View;
    .locals 12

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "data"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "callBack"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "SubscribeCardBridge"

    .line 17
    .line 18
    const-string v0, "createAssistantScreenSubscribeButton"

    .line 19
    .line 20
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldl/j;->a:Ldl/j;

    .line 24
    .line 25
    invoke-virtual {p0, p2, p3}, Ldl/j;->b(Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->ASSISTANT_SCREEN:Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v10, 0x1e7

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    move-object v0, p2

    .line 51
    invoke-static/range {v0 .. v11}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->copy$default(Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZILjava/lang/String;ILjava/lang/Object;)Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v1, p1

    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->setSubscribeData(Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;)Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->setSubscribeCallback(Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public createLauncherSubscribeButton(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)Landroid/view/View;
    .locals 12

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "data"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "callBack"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "SubscribeCardBridge"

    .line 17
    .line 18
    const-string v0, "createLauncherSubscribeButton"

    .line 19
    .line 20
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldl/j;->a:Ldl/j;

    .line 24
    .line 25
    invoke-virtual {p0, p2, p3}, Ldl/j;->b(Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->LAUNCHER:Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v10, 0x1e7

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    move-object v0, p2

    .line 51
    invoke-static/range {v0 .. v11}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;->copy$default(Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZILjava/lang/String;ILjava/lang/Object;)Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v1, p1

    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->setSubscribeData(Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;)Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;->setSubscribeCallback(Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public isSubscribeEnable(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callBack"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "SubscribeCardBridge"

    .line 17
    .line 18
    const-string v1, "isSubscribeEnable"

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v5, p3

    .line 29
    invoke-virtual/range {v2 .. v7}, Lcl/a;->a(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;ILcom/oplus/assistantscreen/subscribe/bean/ButtonAppearanceInfo;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public jumpToAstAndDirectSubscribe(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callBack"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "SubscribeCardBridge"

    .line 17
    .line 18
    const-string v1, "jumpToAstAndDirectSubscribe"

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x5

    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v5, p3

    .line 29
    invoke-virtual/range {v2 .. v7}, Lcl/a;->a(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;ILcom/oplus/assistantscreen/subscribe/bean/ButtonAppearanceInfo;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public openPanelAndSubscribe(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callBack"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "SubscribeCardBridge"

    .line 17
    .line 18
    const-string v1, "openPanelAndSubscribe"

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v5, p3

    .line 29
    invoke-virtual/range {v2 .. v7}, Lcl/a;->a(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;ILcom/oplus/assistantscreen/subscribe/bean/ButtonAppearanceInfo;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
