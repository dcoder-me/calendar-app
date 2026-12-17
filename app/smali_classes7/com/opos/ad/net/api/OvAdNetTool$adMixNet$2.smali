.class final Lcom/opos/ad/net/api/OvAdNetTool$adMixNet$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/net/api/OvAdNetTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/opos/ad/net/impl/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/opos/ad/net/impl/c;",
        "invoke",
        "()Lcom/opos/ad/net/impl/c;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/ad/net/api/OvAdNetTool$adMixNet$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/ad/net/api/OvAdNetTool$adMixNet$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/net/api/OvAdNetTool$adMixNet$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/net/api/OvAdNetTool$adMixNet$2;->INSTANCE:Lcom/opos/ad/net/api/OvAdNetTool$adMixNet$2;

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
.method public final invoke()Lcom/opos/ad/net/impl/c;
    .locals 5

    const-string p0, "OVERSEAS:NET:OvAdNetTool"

    .line 2
    :try_start_0
    new-instance v0, Lcom/opos/ad/net/impl/f;

    invoke-direct {v0}, Lcom/opos/ad/net/impl/f;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    sget-object v1, Lcom/opos/ad/net/impl/util/a;->a:Lcom/opos/ad/net/impl/util/a;

    const-string v2, "init tapHttp fail!!"

    invoke-virtual {v1, p0, v2, v0}, Lcom/opos/ad/net/impl/util/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    .line 4
    :try_start_1
    new-instance v1, Lcom/opos/ad/net/impl/e;

    invoke-direct {v1}, Lcom/opos/ad/net/impl/e;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 5
    sget-object v2, Lcom/opos/ad/net/impl/util/a;->a:Lcom/opos/ad/net/impl/util/a;

    const-string v3, "init okHttp fail!!"

    invoke-virtual {v2, p0, v3, v1}, Lcom/opos/ad/net/impl/util/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/opos/ad/net/impl/b;

    invoke-direct {v0}, Lcom/opos/ad/net/impl/b;-><init>()V

    .line 7
    :cond_1
    sget-object v1, Lcom/opos/ad/net/impl/util/a;->a:Lcom/opos/ad/net/impl/util/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init ov ad net impl ===> impl:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/opos/ad/net/impl/util/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/ad/net/api/OvAdNetTool$adMixNet$2;->invoke()Lcom/opos/ad/net/impl/c;

    move-result-object p0

    return-object p0
.end method
