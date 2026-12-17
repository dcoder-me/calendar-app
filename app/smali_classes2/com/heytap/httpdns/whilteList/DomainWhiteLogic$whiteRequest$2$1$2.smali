.class final Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DomainWhiteLogic.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;->invoke()Lcom/heytap/httpdns/serverHost/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/heytap/httpdns/serverHost/d;",
        "Ljava/util/List<",
        "+",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/d;",
        "it",
        "",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        "invoke",
        "(Lcom/heytap/httpdns/serverHost/d;)Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $this_run:Lcom/heytap/httpdns/serverHost/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/httpdns/serverHost/a<",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;


# direct methods
.method public constructor <init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;Lcom/heytap/httpdns/serverHost/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;",
            "Lcom/heytap/httpdns/serverHost/a<",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$1$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$1$2;->$this_run:Lcom/heytap/httpdns/serverHost/a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/httpdns/serverHost/d;

    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$1$2;->invoke(Lcom/heytap/httpdns/serverHost/d;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lcom/heytap/httpdns/serverHost/d;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/serverHost/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    const-string v1, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$1$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$1$2;->$this_run:Lcom/heytap/httpdns/serverHost/a;

    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/a;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p0, v1, v3}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->g(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$1$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$1$2;->$this_run:Lcom/heytap/httpdns/serverHost/a;

    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/a;->h()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-static {v2, p0, v1, v3}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->f(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz p1, :cond_5

    .line 5
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 8
    invoke-static {v1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 9
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 11
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 12
    new-instance v1, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    return-object p0

    :cond_5
    return-object v0
.end method
