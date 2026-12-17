.class public final synthetic Lcom/heytap/okhttp/extension/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/heytap/httpdns/HttpDnsCore;

.field public final synthetic b:Lcom/heytap/okhttp/extension/HeyConfig;

.field public final synthetic c:Lmg/g;


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/httpdns/HttpDnsCore;Lcom/heytap/okhttp/extension/HeyConfig;Lmg/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/okhttp/extension/a;->a:Lcom/heytap/httpdns/HttpDnsCore;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/okhttp/extension/a;->b:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/okhttp/extension/a;->c:Lmg/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/a;->a:Lcom/heytap/httpdns/HttpDnsCore;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/okhttp/extension/a;->b:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/okhttp/extension/a;->c:Lmg/g;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/heytap/okhttp/extension/HeyCenterHelper;->a(Lcom/heytap/httpdns/HttpDnsCore;Lcom/heytap/okhttp/extension/HeyConfig;Lmg/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
