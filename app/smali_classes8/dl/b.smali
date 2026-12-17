.class public final Ldl/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldl/b;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldl/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldl/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldl/b;->a:Ldl/b;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ldl/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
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
.method public final a(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;I)Z
    .locals 4

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "callback"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ldl/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    const-string v3, "com.coloros.assistantscreen"

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Ldl/i;->a:Ldl/i;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v3}, Ldl/i;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p0, 0x2712

    .line 36
    .line 37
    invoke-interface {p2, p0}, Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;->callBack(I)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    :goto_0
    const/4 p0, 0x2

    .line 42
    if-ne p3, p0, :cond_2

    .line 43
    .line 44
    const-string p0, "com.coloros.assistantscreen.support.EXTERNAL_SUBSCRIBE_SHORTCUT"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string p0, "com.coloros.assistantscreen.support.EXTERNAL_SUBSCRIBE_CARD"

    .line 48
    .line 49
    :goto_1
    sget-object p3, Ldl/i;->a:Ldl/i;

    .line 50
    .line 51
    invoke-virtual {p3, p1, v3, p0}, Ldl/i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    const/16 p0, 0x2713

    .line 58
    .line 59
    invoke-interface {p2, p0}, Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;->callBack(I)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_3
    return v2
.end method
