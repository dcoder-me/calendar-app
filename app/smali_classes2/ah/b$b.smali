.class public final Lah/b$b;
.super Ljava/lang/Object;
.source "HeyHttpDnskitHelper.kt"

# interfaces
.implements Lpg/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lah/b;->f(Lbh/d;)Lpg/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "ah/b$b",
        "Lpg/j;",
        "Lcom/heytap/nearx/tangramconfig/net/IRequest;",
        "request",
        "Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        "doRequest",
        "(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        "com.heytap.nearx.httpdns"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lbh/d;


# direct methods
.method public constructor <init>(Lbh/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lah/b$b;->a:Lbh/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doRequest(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lah/b$b;->a:Lbh/d;

    .line 7
    .line 8
    new-instance v0, Lbh/a;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lbh/a;-><init>(Lcom/heytap/nearx/tangramconfig/net/IRequest;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lbh/d;->a(Lbh/a;)Lbh/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lbh/b;->a()Lcom/heytap/nearx/tangramconfig/net/IResponse;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
