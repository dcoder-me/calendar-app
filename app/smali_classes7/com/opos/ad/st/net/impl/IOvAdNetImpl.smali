.class public interface abstract Lcom/opos/ad/st/net/impl/IOvAdNetImpl;
.super Ljava/lang/Object;
.source "IOvAdNetImpl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\r\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/opos/ad/st/net/impl/IOvAdNetImpl;",
        "",
        "",
        "supportHttpDns",
        "()Z",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/ad/st/net/api/HttpRequest;",
        "httpRequest",
        "Lcom/opos/ad/st/net/api/HttpResponse;",
        "execSync",
        "(Landroid/content/Context;Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpResponse;",
        "Lkotlin/w;",
        "cancelRequest",
        "(Lcom/opos/ad/st/net/api/HttpRequest;)V",
        "",
        "requestId",
        "(Ljava/lang/String;)V",
        "lib_net_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract cancelRequest(Lcom/opos/ad/st/net/api/HttpRequest;)V
.end method

.method public abstract cancelRequest(Ljava/lang/String;)V
.end method

.method public abstract execSync(Landroid/content/Context;Lcom/opos/ad/st/net/api/HttpRequest;)Lcom/opos/ad/st/net/api/HttpResponse;
.end method

.method public abstract supportHttpDns()Z
.end method
