.class public final synthetic Lcom/heytap/okhttp/extension/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/heytap/nearx/taphttp/core/HeyCenter;

.field public final synthetic b:Lcom/heytap/okhttp/extension/HeyConfig;

.field public final synthetic c:Lcom/heytap/ipswitcher/IPSwitcher;

.field public final synthetic d:Lmg/g;


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;Lcom/heytap/ipswitcher/IPSwitcher;Lmg/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/okhttp/extension/b;->a:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/okhttp/extension/b;->b:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/okhttp/extension/b;->c:Lcom/heytap/ipswitcher/IPSwitcher;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/heytap/okhttp/extension/b;->d:Lmg/g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/b;->a:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/okhttp/extension/b;->b:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/heytap/okhttp/extension/b;->c:Lcom/heytap/ipswitcher/IPSwitcher;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/heytap/okhttp/extension/b;->d:Lmg/g;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/heytap/okhttp/extension/HeyCenterHelper;->b(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;Lcom/heytap/ipswitcher/IPSwitcher;Lmg/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
