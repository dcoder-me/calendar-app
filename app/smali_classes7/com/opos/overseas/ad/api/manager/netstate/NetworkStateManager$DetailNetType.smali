.class public final Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$DetailNetType;
.super Ljava/lang/Object;
.source "NetworkStateManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetailNetType"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$DetailNetType;",
        "",
        "()V",
        "NET_TYPE_MOBILE",
        "",
        "biz_cmn_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$DetailNetType;

.field public static final NET_TYPE_MOBILE:Ljava/lang/String; = "mobile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$DetailNetType;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$DetailNetType;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$DetailNetType;->INSTANCE:Lcom/opos/overseas/ad/api/manager/netstate/NetworkStateManager$DetailNetType;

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
