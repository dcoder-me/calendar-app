.class public final Lcom/heytap/ipswitcher/strategy/IPStrategy$Factory;
.super Ljava/lang/Object;
.source "IPStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/ipswitcher/strategy/IPStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/heytap/ipswitcher/strategy/IPStrategy$Factory;",
        "",
        "()V",
        "createStrategy",
        "Lcom/heytap/ipswitcher/strategy/IPStrategy;",
        "strategy",
        "",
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
.field public static final INSTANCE:Lcom/heytap/ipswitcher/strategy/IPStrategy$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/ipswitcher/strategy/IPStrategy$Factory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/ipswitcher/strategy/IPStrategy$Factory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/ipswitcher/strategy/IPStrategy$Factory;->INSTANCE:Lcom/heytap/ipswitcher/strategy/IPStrategy$Factory;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createStrategy(Ljava/lang/String;)Lcom/heytap/ipswitcher/strategy/IPStrategy;
    .locals 0

    .line 1
    const-string p0, "strategy"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sparse-switch p0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string p0, "ipv4_first"

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Lcom/heytap/ipswitcher/strategy/IP4FirstStrategy;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/heytap/ipswitcher/strategy/IP4FirstStrategy;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :sswitch_1
    const-string p0, "ipv6_only"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p0, Lcom/heytap/ipswitcher/strategy/IP6OnlyStrategy;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/heytap/ipswitcher/strategy/IP6OnlyStrategy;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :sswitch_2
    const-string p0, "ipv4_only"

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p0, Lcom/heytap/ipswitcher/strategy/IP4OnlyStrategy;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/heytap/ipswitcher/strategy/IP4OnlyStrategy;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :sswitch_3
    const-string p0, "ipv6_first"

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    :goto_0
    new-instance p0, Lcom/heytap/ipswitcher/strategy/DefaultStrategy;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/heytap/ipswitcher/strategy/DefaultStrategy;-><init>()V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    new-instance p0, Lcom/heytap/ipswitcher/strategy/IP6FirstStrategy;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/heytap/ipswitcher/strategy/IP6FirstStrategy;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :sswitch_data_0
    .sparse-switch
        -0x3da9a5a8 -> :sswitch_3
        0x2df51c6 -> :sswitch_2
        0x6490304 -> :sswitch_1
        0x5889e3d6 -> :sswitch_0
    .end sparse-switch
.end method
