.class public final Lex/e;
.super Lex/t;
.source "AppDragonFlyCardSmartEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lex/e$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0008\u0006*\u0001\"\u0018\u0000 \u00192\u00020\u0001:\u0001&B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ)\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0013\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0017\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lex/e;",
        "Lex/t;",
        "Lpantanal/app/bean/CardViewInfo;",
        "cardInfo",
        "Lpantanal/app/app_card/a;",
        "callback",
        "",
        "cardUniqueKey",
        "<init>",
        "(Lpantanal/app/bean/CardViewInfo;Lpantanal/app/app_card/a;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "hostContext",
        "Landroid/view/View;",
        "view",
        "Lcom/oplus/smartsdk/SmartApiInfo;",
        "smartApiInfo",
        "Lkotlin/w;",
        "B",
        "(Landroid/content/Context;Landroid/view/View;Lcom/oplus/smartsdk/SmartApiInfo;)V",
        "x",
        "(Landroid/view/View;)V",
        "",
        "shouldRemoveErrorCallback",
        "u",
        "(Landroid/view/View;Z)V",
        "l",
        "(Lpantanal/app/bean/CardViewInfo;)Ljava/lang/String;",
        "h",
        "Lpantanal/app/bean/CardViewInfo;",
        "i",
        "Lpantanal/app/app_card/a;",
        "j",
        "Ljava/lang/String;",
        "cardName",
        "ex/e$c",
        "k",
        "Lex/e$c;",
        "smartErrorCallback",
        "b",
        "card-smart-engine_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final l:Lex/e$b;


# instance fields
.field public final h:Lpantanal/app/bean/CardViewInfo;

.field public final i:Lpantanal/app/app_card/a;

.field public j:Ljava/lang/String;

.field public final k:Lex/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lex/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lex/e$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lex/e;->l:Lex/e$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpantanal/app/bean/CardViewInfo;Lpantanal/app/app_card/a;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "cardInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cardUniqueKey"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lex/t;-><init>(Lpantanal/app/bean/CardViewInfo;Lpantanal/app/app_card/a;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lex/e;->h:Lpantanal/app/bean/CardViewInfo;

    .line 20
    .line 21
    iput-object p2, p0, Lex/e;->i:Lpantanal/app/app_card/a;

    .line 22
    .line 23
    const-string p2, ""

    .line 24
    .line 25
    iput-object p2, p0, Lex/e;->j:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p2, Lex/e$c;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lex/e$c;-><init>(Lex/e;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lex/e;->k:Lex/e$c;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lex/e;->l(Lpantanal/app/bean/CardViewInfo;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p0, Lex/e;->j:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v4, 0x4

    .line 45
    const/4 v5, 0x0

    .line 46
    const/16 v1, 0x190

    .line 47
    .line 48
    const/16 v2, 0x1a

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static/range {v0 .. v5}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 52
    .line 53
    .line 54
    sget-object p3, Lex/j;->a:Lex/j;

    .line 55
    .line 56
    new-instance v0, Lex/a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lex/a;-><init>(Lex/e;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0}, Lex/j;->g(Lcom/oplus/smartsdk/SmartAPICallback;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lpantanal/app/bean/CardViewInfoKt;->generateUniqueCardKey(Lpantanal/app/bean/CardViewInfo;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p3, p0, p2}, Lex/j;->f(Ljava/lang/String;Lex/k;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic D(Lex/e;Landroid/view/View;Lcom/oplus/smartsdk/ISmartViewApi;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lex/e;->J(Lex/e;Landroid/view/View;Lcom/oplus/smartsdk/ISmartViewApi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lex/e;Lcom/oplus/smartsdk/ISmartViewApi;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lex/e;->K(Lex/e;Lcom/oplus/smartsdk/ISmartViewApi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Landroid/content/Context;Lex/e;Landroid/view/View;Lcom/oplus/smartsdk/SmartApiInfo;Lcom/oplus/smartsdk/ISmartViewApi;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lex/e;->L(Landroid/content/Context;Lex/e;Landroid/view/View;Lcom/oplus/smartsdk/SmartApiInfo;Lcom/oplus/smartsdk/ISmartViewApi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lex/e;Lcom/oplus/smartsdk/ISmartViewApi;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lex/e;->H(Lex/e;Lcom/oplus/smartsdk/ISmartViewApi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final H(Lex/e;Lcom/oplus/smartsdk/ISmartViewApi;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lex/e;->j:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lex/e$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lex/e$a;-><init>(Lex/e;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lcom/oplus/smartsdk/ISmartViewApi;->registerUiCallback(Ljava/lang/String;Lcom/oplus/smartsdk/CardUICallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic I(Lex/e;)Lpantanal/app/app_card/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lex/e;->i:Lpantanal/app/app_card/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final J(Lex/e;Landroid/view/View;Lcom/oplus/smartsdk/ISmartViewApi;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 8
    .line 9
    iget-object p0, p0, Lex/e;->h:Lpantanal/app/bean/CardViewInfo;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "release card="

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, ", v="

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/16 v10, 0xfc

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const-string v2, "AppDragonFlyCardSmartEngine"

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, p1}, Lcom/oplus/smartsdk/ISmartViewApi;->onRelease(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final K(Lex/e;Lcom/oplus/smartsdk/ISmartViewApi;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "this$0"

    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 9
    iget-object v0, p0, Lex/e;->j:Ljava/lang/String;

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string/jumbo v3, "unRegisterUiCallback "

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0xfc

    const/4 v11, 0x0

    .line 32
    const-string v2, "AppDragonFlyCardSmartEngine"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 40
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 43
    iget-object p0, p0, Lex/e;->j:Ljava/lang/String;

    .line 45
    invoke-interface {p1, p0}, Lcom/oplus/smartsdk/ISmartViewApi;->unRegisterUiCallback(Ljava/lang/String;)V

    return-void
.end method

.method public static final L(Landroid/content/Context;Lex/e;Landroid/view/View;Lcom/oplus/smartsdk/SmartApiInfo;Lcom/oplus/smartsdk/ISmartViewApi;)V
    .locals 13

    move-object/from16 v0, p3

    .line 3
    const-string v1, "$hostContext"

    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string/jumbo v1, "this$0"

    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v1, "$smartApiInfo"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 27
    iget v1, v1, Landroid/content/res/Configuration;->densityDpi:I

    .line 29
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 31
    iget-object v3, p1, Lex/e;->j:Ljava/lang/String;

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string/jumbo v5, "useSmartEngine cardName = "

    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v3, ", contextDpi="

    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", context="

    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v11, 0xfc

    const/4 v12, 0x0

    .line 70
    const-string v3, "AppDragonFlyCardSmartEngine"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 78
    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 81
    iget-object v1, p1, Lex/e;->h:Lpantanal/app/bean/CardViewInfo;

    .line 83
    invoke-static {v1}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x190

    const/16 v4, 0x38

    .line 93
    invoke-static/range {v2 .. v7}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 96
    iget-object p1, p1, Lex/e;->j:Ljava/lang/String;

    move-object/from16 v2, p4

    .line 100
    invoke-interface {v2, p0, p1, p2, v0}, Lcom/oplus/smartsdk/ISmartViewApi;->sendCardData(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Lcom/oplus/smartsdk/SmartApiInfo;)V

    return-void
.end method


# virtual methods
.method public B(Landroid/content/Context;Landroid/view/View;Lcom/oplus/smartsdk/SmartApiInfo;)V
    .locals 7

    .line 1
    const-string v0, "hostContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "smartApiInfo"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lex/e;->h:Lpantanal/app/bean/CardViewInfo;

    .line 12
    .line 13
    invoke-static {v0}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v2, 0x190

    .line 20
    .line 21
    const/16 v3, 0x32

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lpantanal/track/b;->c(Lpantanal/track/b;IIZILjava/lang/Object;)Lpantanal/track/b;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lex/j;->a:Lex/j;

    .line 28
    .line 29
    new-instance v1, Lex/d;

    .line 30
    .line 31
    invoke-direct {v1, p1, p0, p2, p3}, Lex/d;-><init>(Landroid/content/Context;Lex/e;Landroid/view/View;Lcom/oplus/smartsdk/SmartApiInfo;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lex/j;->g(Lcom/oplus/smartsdk/SmartAPICallback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final l(Lpantanal/app/bean/CardViewInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lpantanal/app/bean/CardViewInfoKt;->generateUniqueCardKey(Lpantanal/app/bean/CardViewInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public u(Landroid/view/View;Z)V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "begin release,shouldRemoveErrorCallback = "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ",view = "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v9, 0xfc

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const-string v1, "AppDragonFlyCardSmartEngine"

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    sget-object v1, Lex/j;->a:Lex/j;

    .line 45
    .line 46
    new-instance v2, Lex/c;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1}, Lex/c;-><init>(Lex/e;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lex/j;->g(Lcom/oplus/smartsdk/SmartAPICallback;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    if-eqz p2, :cond_1

    .line 55
    .line 56
    sget-object p1, Lex/j;->a:Lex/j;

    .line 57
    .line 58
    iget-object p0, p0, Lex/e;->h:Lpantanal/app/bean/CardViewInfo;

    .line 59
    .line 60
    invoke-static {p0}, Lpantanal/app/bean/CardViewInfoKt;->generateUniqueCardKey(Lpantanal/app/bean/CardViewInfo;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Lex/j;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const/16 v9, 0xfc

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const-string v1, "AppDragonFlyCardSmartEngine"

    .line 72
    .line 73
    const-string v2, "release,do not remove error callback."

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public x(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, Lex/t;->v(Lex/t;Landroid/view/View;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lex/j;->a:Lex/j;

    .line 8
    .line 9
    new-instance v0, Lex/b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lex/b;-><init>(Lex/e;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lex/j;->g(Lcom/oplus/smartsdk/SmartAPICallback;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lex/e;->h:Lpantanal/app/bean/CardViewInfo;

    .line 18
    .line 19
    invoke-static {p0}, Lpantanal/app/bean/CardViewInfoKt;->generateUniqueCardKey(Lpantanal/app/bean/CardViewInfo;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lex/j;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
