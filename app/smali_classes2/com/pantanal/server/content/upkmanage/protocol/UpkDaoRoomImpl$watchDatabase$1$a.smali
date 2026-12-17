.class public final Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1$a;
.super Ljava/lang/Object;
.source "UpkDaoRoomImpl.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lnq/a;",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;


# direct methods
.method public constructor <init>(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1$a;->a:Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnq/a;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/pantanal/server/content/utils/n;->a(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "database changed, isTooManyUpk: "

    .line 10
    .line 11
    invoke-static {p2}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1$a;->a:Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;

    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->d(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;Ljava/util/List;)Lnq/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1$a;->a:Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;

    .line 34
    .line 35
    sget-object p2, Lcom/pantanal/server/content/sdk/StaticSdk;->c:Lcom/pantanal/server/content/sdk/StaticSdk$a;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/pantanal/server/content/sdk/StaticSdk$a;->a()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1}, Lnq/a;->l()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p2, p1}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->a(Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 49
    .line 50
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$watchDatabase$1$a;->a(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
