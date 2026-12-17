.class public interface abstract Lcom/heytap/ipswitcher/IPSwitcher;
.super Ljava/lang/Object;
.source "IPSwitcher.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/ipswitcher/IPSwitcher$Companion;,
        Lcom/heytap/ipswitcher/IPSwitcher$IConfig;,
        Lcom/heytap/ipswitcher/IPSwitcher$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000  2\u00020\u0001:\u0002 !J)\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0011\u0010\u0017\u001a\u0004\u0018\u00010\u0016H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u001dH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/heytap/ipswitcher/IPSwitcher;",
        "",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "cloudConfigCtrl",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
        "heytapCenter",
        "",
        "productId",
        "Lkotlin/w;",
        "attach",
        "(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V",
        "addInterceptor",
        "(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V",
        "hostName",
        "dnsStrategy",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "domain",
        "",
        "refreshDns",
        "(Ljava/lang/String;)Z",
        "refreshAllDns",
        "()Z",
        "Lcom/heytap/ipswitcher/StatHandler;",
        "statHelper",
        "()Lcom/heytap/ipswitcher/StatHandler;",
        "",
        "version",
        "notifyStrategyVersionUpdated",
        "(I)V",
        "Lkotlin/Pair;",
        "getStrategyVersion",
        "()Lkotlin/Pair;",
        "Companion",
        "IConfig",
        "com.heytap.nearx.ipswitcher"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/heytap/ipswitcher/IPSwitcher$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/ipswitcher/IPSwitcher$Companion;->$$INSTANCE:Lcom/heytap/ipswitcher/IPSwitcher$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/heytap/ipswitcher/IPSwitcher;->Companion:Lcom/heytap/ipswitcher/IPSwitcher$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract addInterceptor(Lcom/heytap/nearx/taphttp/core/HeyCenter;)V
.end method

.method public abstract attach(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V
.end method

.method public abstract dnsStrategy(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStrategyVersion()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract notifyStrategyVersionUpdated(I)V
.end method

.method public abstract refreshAllDns()Z
.end method

.method public abstract refreshDns(Ljava/lang/String;)Z
.end method

.method public abstract statHelper()Lcom/heytap/ipswitcher/StatHandler;
.end method
