.class public interface abstract Lcom/heytap/ipswitcher/strategy/IPStrategy;
.super Ljava/lang/Object;
.source "IPStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/ipswitcher/strategy/IPStrategy$Companion;,
        Lcom/heytap/ipswitcher/strategy/IPStrategy$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00082\u00020\u0001:\u0002\u0008\tJ\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H&J\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/heytap/ipswitcher/strategy/IPStrategy;",
        "",
        "filterAddressList",
        "",
        "Ljava/net/InetAddress;",
        "inetAddresses",
        "parseAddressList",
        "Lokhttp3/httpdns/IpInfo;",
        "Companion",
        "Factory",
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
.field public static final Companion:Lcom/heytap/ipswitcher/strategy/IPStrategy$Companion;

.field public static final DEFAULT:Ljava/lang/String; = "default"

.field public static final IPV4_FIRST:Ljava/lang/String; = "ipv4_first"

.field public static final IPV4_ONLY:Ljava/lang/String; = "ipv4_only"

.field public static final IPV6_FIRST:Ljava/lang/String; = "ipv6_first"

.field public static final IPV6_ONLY:Ljava/lang/String; = "ipv6_only"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/ipswitcher/strategy/IPStrategy$Companion;->$$INSTANCE:Lcom/heytap/ipswitcher/strategy/IPStrategy$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/heytap/ipswitcher/strategy/IPStrategy;->Companion:Lcom/heytap/ipswitcher/strategy/IPStrategy$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract filterAddressList(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end method

.method public abstract parseAddressList(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lokhttp3/httpdns/IpInfo;",
            ">;"
        }
    .end annotation
.end method
