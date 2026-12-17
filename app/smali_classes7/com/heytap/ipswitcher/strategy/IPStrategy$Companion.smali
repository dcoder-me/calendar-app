.class public final Lcom/heytap/ipswitcher/strategy/IPStrategy$Companion;
.super Ljava/lang/Object;
.source "IPStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/ipswitcher/strategy/IPStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/heytap/ipswitcher/strategy/IPStrategy$Companion;",
        "",
        "()V",
        "DEFAULT",
        "",
        "IPV4_FIRST",
        "IPV4_ONLY",
        "IPV6_FIRST",
        "IPV6_ONLY",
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
.field static final synthetic $$INSTANCE:Lcom/heytap/ipswitcher/strategy/IPStrategy$Companion;

.field public static final DEFAULT:Ljava/lang/String; = "default"

.field public static final IPV4_FIRST:Ljava/lang/String; = "ipv4_first"

.field public static final IPV4_ONLY:Ljava/lang/String; = "ipv4_only"

.field public static final IPV6_FIRST:Ljava/lang/String; = "ipv6_first"

.field public static final IPV6_ONLY:Ljava/lang/String; = "ipv6_only"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/ipswitcher/strategy/IPStrategy$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/ipswitcher/strategy/IPStrategy$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/ipswitcher/strategy/IPStrategy$Companion;->$$INSTANCE:Lcom/heytap/ipswitcher/strategy/IPStrategy$Companion;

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
