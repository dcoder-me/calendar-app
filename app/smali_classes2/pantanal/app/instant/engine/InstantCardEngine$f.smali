.class public final Lpantanal/app/instant/engine/InstantCardEngine$f;
.super Ljava/lang/Object;
.source "InstantCardEngine.kt"

# interfaces
.implements Lcom/nearme/instant/xcard/ICardEngineCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/instant/engine/InstantCardEngine;->B(Landroid/content/Context;Lpantanal/app/bean/Configuration;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "pantanal/app/instant/engine/InstantCardEngine$f",
        "Lcom/nearme/instant/xcard/ICardEngineCallback;",
        "Lkotlin/w;",
        "onInitSuccess",
        "()V",
        "",
        "i",
        "",
        "throwable",
        "onInitFailure",
        "(ILjava/lang/Throwable;)V",
        "card-instant_release"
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
.field public final synthetic a:Lpantanal/app/instant/engine/InstantCardEngine;

.field public final synthetic b:Lpantanal/app/bean/Configuration;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpantanal/app/instant/engine/InstantCardEngine;Lpantanal/app/bean/Configuration;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpantanal/app/instant/engine/InstantCardEngine;",
            "Lpantanal/app/bean/Configuration;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->b:Lpantanal/app/bean/Configuration;

    .line 4
    .line 5
    iput-object p3, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onInitFailure(ILjava/lang/Throwable;)V
    .locals 12

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 4
    .line 5
    invoke-static {v1}, Lpantanal/app/instant/engine/InstantCardEngine;->d(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v11, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v11

    .line 18
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",InstantAppCardClient onInitFailure, code: "

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ", msg: "

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v9, 0xfc

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const-string v1, "InstantCardEngine"

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static/range {v0 .. v10}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->c:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    :cond_1
    const-string v1, "instant init failed"

    .line 73
    .line 74
    :cond_2
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 78
    .line 79
    invoke-static {p1}, Lpantanal/app/instant/engine/InstantCardEngine;->o(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 88
    .line 89
    invoke-static {p0}, Lpantanal/app/instant/engine/InstantCardEngine;->e(Lpantanal/app/instant/engine/InstantCardEngine;)Lpantanal/app/i;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string p2, "onInitFailure: "

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/16 p2, 0x3e9

    .line 119
    .line 120
    invoke-interface {p0, p2, p1}, Lpantanal/app/i;->onError(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public onInitSuccess()V
    .locals 13

    .line 1
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 2
    .line 3
    invoke-static {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->h(Lpantanal/app/instant/engine/InstantCardEngine;)Lpantanal/app/bean/CardViewInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    const-string v4, "922010"

    .line 10
    .line 11
    invoke-static {v4, v1, v2, v3, v2}, Lkx/a;->c(Ljava/lang/String;Lpantanal/app/bean/CardViewInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lpantanal/app/instant/engine/InstantCardEngine;->q(Lpantanal/app/instant/engine/InstantCardEngine;Lcom/oplus/utrace/sdk/UTraceContext;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 19
    .line 20
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 21
    .line 22
    invoke-static {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->d(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->b:Lpantanal/app/bean/Configuration;

    .line 27
    .line 28
    invoke-virtual {v1}, Lpantanal/app/bean/Configuration;->getNeedHostHandleCardBg()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ",InstantAppCardClient onInitSuccess,needHostHandleCardBg = "

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v11, 0xfc

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const-string v3, "InstantCardEngine"

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/nearme/instant/xcard/CardClient;->getInstance()Lcom/nearme/instant/xcard/CardClient;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->b:Lpantanal/app/bean/Configuration;

    .line 71
    .line 72
    invoke-virtual {v1}, Lpantanal/app/bean/Configuration;->getNeedHostHandleCardBg()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->b:Lpantanal/app/bean/Configuration;

    .line 77
    .line 78
    invoke-virtual {v2}, Lpantanal/app/bean/Configuration;->getExtrasDataToEngine()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/nearme/instant/xcard/CardClient;->setSupportBlurBackground(ZLjava/util/Map;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->c:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    const-string v2, ""

    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->a:Lpantanal/app/instant/engine/InstantCardEngine;

    .line 95
    .line 96
    invoke-static {v0}, Lpantanal/app/instant/engine/InstantCardEngine;->o(Lpantanal/app/instant/engine/InstantCardEngine;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lpantanal/app/instant/engine/InstantCardEngine$f;->d:Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void
.end method
