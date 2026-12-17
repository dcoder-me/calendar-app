.class public final synthetic Lcom/heytap/httpdns/allnetHttpDns/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/heytap/httpdns/a;


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/httpdns/allnetHttpDns/c;Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/heytap/httpdns/allnetHttpDns/d;->a:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/heytap/httpdns/allnetHttpDns/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/heytap/httpdns/allnetHttpDns/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/heytap/httpdns/allnetHttpDns/d;->d:Lcom/heytap/httpdns/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/allnetHttpDns/d;->a:Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/httpdns/allnetHttpDns/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/heytap/httpdns/allnetHttpDns/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/heytap/httpdns/allnetHttpDns/d;->d:Lcom/heytap/httpdns/a;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3, v0, v1, v2, p0}, Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;->a(Lcom/heytap/httpdns/allnetHttpDns/c;Lcom/heytap/httpdns/allnetHttpDns/AllnetHttpDnsLogic;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/httpdns/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
