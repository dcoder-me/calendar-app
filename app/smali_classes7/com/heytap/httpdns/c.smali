.class public final synthetic Lcom/heytap/httpdns/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/heytap/httpdns/dnsList/AddressInfo;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/heytap/httpdns/HttpDnsCore;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/httpdns/dnsList/AddressInfo;ZLcom/heytap/httpdns/HttpDnsCore;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/httpdns/c;->a:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/heytap/httpdns/c;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/httpdns/c;->c:Lcom/heytap/httpdns/HttpDnsCore;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/heytap/httpdns/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/c;->a:Lcom/heytap/httpdns/dnsList/AddressInfo;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/heytap/httpdns/c;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/heytap/httpdns/c;->c:Lcom/heytap/httpdns/HttpDnsCore;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/heytap/httpdns/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/heytap/httpdns/HttpDnsCore;->e(Lcom/heytap/httpdns/dnsList/AddressInfo;ZLcom/heytap/httpdns/HttpDnsCore;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
