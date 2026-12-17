.class public final Lcom/heytap/ipswitcher/IPSwitcher$Companion;
.super Ljava/lang/Object;
.source "IPSwitcher.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/ipswitcher/IPSwitcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/heytap/ipswitcher/IPSwitcher$Companion;",
        "",
        "()V",
        "create",
        "Lcom/heytap/ipswitcher/IPSwitcher;",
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
.field static final synthetic $$INSTANCE:Lcom/heytap/ipswitcher/IPSwitcher$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/ipswitcher/IPSwitcher$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/ipswitcher/IPSwitcher$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/ipswitcher/IPSwitcher$Companion;->$$INSTANCE:Lcom/heytap/ipswitcher/IPSwitcher$Companion;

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
.method public final create()Lcom/heytap/ipswitcher/IPSwitcher;
    .locals 0

    .line 1
    new-instance p0, Lcom/heytap/ipswitcher/IPSwitcherImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/heytap/ipswitcher/IPSwitcherImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
