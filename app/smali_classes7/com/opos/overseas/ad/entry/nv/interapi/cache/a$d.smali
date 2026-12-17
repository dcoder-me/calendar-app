.class final Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;
.super Ljava/lang/Object;
.source "MemoryAdPool.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0082\u0008\u0018\u0000 \u00192\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0016\u001a\u0004\u0008\u000b\u0010\u0017R\"\u0010\u001c\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u000b\u0010\u001bR\u001b\u0010\u001f\u001a\u00020\n8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001d\u0010\u000e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;",
        "",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "ad",
        "<init>",
        "(Lcom/opos/overseas/ad/api/IMultipleAd;)V",
        "Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;",
        "b",
        "()Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;",
        "recordType",
        "",
        "a",
        "(Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;)Ljava/lang/String;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "()Lcom/opos/overseas/ad/api/IMultipleAd;",
        "Z",
        "d",
        "()Z",
        "(Z)V",
        "isUsed",
        "c",
        "Lkotlin/i;",
        "recordInfo",
        "biz_native_entry_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final d:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d$a;

.field private static final e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/opos/overseas/ad/api/IMultipleAd;

.field private b:Z

.field private final c:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->d:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/16 v2, 0x80

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/opos/overseas/ad/api/IMultipleAd;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 10
    .line 11
    new-instance p1, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d$b;-><init>(Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->c:Lkotlin/i;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/opos/overseas/ad/api/IMultipleAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    return-object p0
.end method

.method public final a(Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;)Ljava/lang/String;
    .locals 10

    .line 3
    const-string v1, ":"

    sget-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x80

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_0
    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->b()Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    move-result-object p1

    :cond_1
    const/4 v3, 0x5

    .line 5
    :try_start_0
    invoke-static {v2}, Lkotlin/text/v;->m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v4, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    iget-object v5, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdSource()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    iget-object v5, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IBaseAd;->getAp()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    iget-object v5, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IBaseAd;->getObtainType()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    iget-object v5, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IBaseAd;->getChainId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->b()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "toString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p0

    if-ge p0, v3, :cond_2

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_2
    return-object v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    :try_start_1
    sget-object v4, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;->a:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "genAdRecord.err:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;->a(Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdId()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v4}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdSource()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v5}, Lcom/opos/overseas/ad/api/IBaseAd;->getAp()I

    move-result v5

    iget-object v6, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {v6}, Lcom/opos/overseas/ad/api/IBaseAd;->getObtainType()I

    move-result v6

    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getChainId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->b()I

    move-result p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    sget-object p1, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-ge v0, v3, :cond_3

    .line 18
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_3
    return-object p0

    .line 19
    :goto_0
    sget-object p1, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-ge v0, v3, :cond_4

    .line 20
    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 21
    :cond_4
    throw p0
.end method

.method public final a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->b:Z

    return-void
.end method

.method public final b()Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IBaseAd;->isAdValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->d:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->isAdEffective()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->c:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->b:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 24
    .line 25
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->c:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;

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
    check-cast p1, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$d;->a:Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "MultipleAdWrapper(ad="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ")"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
