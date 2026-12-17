.class public final Lcom/usercentrics/sdk/UsercentricsInstanceState$Companion;
.super Ljava/lang/Object;
.source "UsercentricsInternal.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/sdk/UsercentricsInstanceState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/usercentrics/sdk/UsercentricsInstanceState$Companion;",
        "",
        "()V",
        "from",
        "Lcom/usercentrics/sdk/UsercentricsInstanceState;",
        "instanceState",
        "Lcom/usercentrics/sdk/UsercentricsSDK;",
        "isReadyState",
        "Lkotlin/Result;",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/UsercentricsInstanceState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/usercentrics/sdk/UsercentricsSDK;Lkotlin/Result;)Lcom/usercentrics/sdk/UsercentricsInstanceState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/UsercentricsSDK;",
            "Lkotlin/Result<",
            "*>;)",
            "Lcom/usercentrics/sdk/UsercentricsInstanceState;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p0, Lcom/usercentrics/sdk/UsercentricsInstanceState$Invalid;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/usercentrics/sdk/UsercentricsInstanceState$Invalid;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    if-nez p1, :cond_2

    .line 23
    .line 24
    new-instance p1, Lcom/usercentrics/sdk/UsercentricsInstanceState$Invalid;

    .line 25
    .line 26
    new-instance p2, Lcom/usercentrics/sdk/errors/NotInitializedException;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p2, p0, p0, v0, p0}, Lcom/usercentrics/sdk/errors/NotInitializedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2}, Lcom/usercentrics/sdk/UsercentricsInstanceState$Invalid;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 p2, 0x1

    .line 47
    if-ne p0, p2, :cond_3

    .line 48
    .line 49
    new-instance p0, Lcom/usercentrics/sdk/UsercentricsInstanceState$Valid;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/UsercentricsInstanceState$Valid;-><init>(Lcom/usercentrics/sdk/UsercentricsSDK;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    new-instance p0, Lcom/usercentrics/sdk/UsercentricsInstanceState$Invalid;

    .line 56
    .line 57
    new-instance p1, Lcom/usercentrics/sdk/errors/NotReadyException;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/usercentrics/sdk/errors/NotReadyException;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/UsercentricsInstanceState$Invalid;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method
