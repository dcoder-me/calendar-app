.class final Lcom/oplus/nearx/track/TrackApi$Companion$flushAllWhenNetConnect$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackApi.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/TrackApi$Companion;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/nearx/track/TrackApi$Companion$flushAllWhenNetConnect$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/TrackApi$Companion$flushAllWhenNetConnect$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/TrackApi$Companion$flushAllWhenNetConnect$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/TrackApi$Companion$flushAllWhenNetConnect$1;->INSTANCE:Lcom/oplus/nearx/track/TrackApi$Companion$flushAllWhenNetConnect$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi$Companion$flushAllWhenNetConnect$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->a:Lcom/oplus/nearx/track/internal/common/content/ContextManager;

    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->d()[Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 4
    sget-object v4, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    invoke-virtual {v4, v2, v3}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/nearx/track/TrackApi;->f(Lcom/oplus/nearx/track/TrackApi;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 5
    invoke-virtual {v4, v2, v3}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/nearx/track/TrackApi;->w()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->h()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_0

    .line 6
    invoke-virtual {v4, v2, v3}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/nearx/track/TrackApi;->w()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    move-result-object v5

    invoke-interface {v5}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->k()Z

    move-result v5

    if-nez v5, :cond_0

    .line 7
    invoke-virtual {v4, v2, v3}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/nearx/track/TrackApi;->A()Lcom/oplus/nearx/track/internal/upload/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/oplus/nearx/track/internal/upload/a;->e()V

    goto :goto_1

    :cond_0
    move-wide v5, v2

    .line 8
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object v3

    move-object v2, v4

    invoke-static {}, Lcom/oplus/nearx/track/TrackApi;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "appId=["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "] onNetConnectSuccess isInit = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    move-result-object v8

    invoke-static {v8}, Lcom/oplus/nearx/track/TrackApi;->f(Lcom/oplus/nearx/track/TrackApi;)Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", disableNetConnectedFlush = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    move-result-object v8

    invoke-virtual {v8}, Lcom/oplus/nearx/track/TrackApi;->w()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    move-result-object v8

    invoke-interface {v8}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->k()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", BziuploadHost = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/nearx/track/TrackApi;->w()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1
    return-void
.end method
