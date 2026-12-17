.class public interface abstract Lcom/heytap/ipswitcher/IPSwitcher$IConfig;
.super Ljava/lang/Object;
.source "IPSwitcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/ipswitcher/IPSwitcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/heytap/ipswitcher/IPSwitcher$IConfig;",
        "",
        "",
        "host",
        "",
        "forceRefresh",
        "getStrategyByHost",
        "(Ljava/lang/String;Z)Ljava/lang/String;",
        "refreshStrategy",
        "()Z",
        "ip",
        "",
        "ipWeight",
        "(Ljava/lang/String;)I",
        "Lkotlin/w;",
        "markIpFailed",
        "(Ljava/lang/String;)V",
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


# virtual methods
.method public abstract getStrategyByHost(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract ipWeight(Ljava/lang/String;)I
.end method

.method public abstract markIpFailed(Ljava/lang/String;)V
.end method

.method public abstract refreshStrategy()Z
.end method
