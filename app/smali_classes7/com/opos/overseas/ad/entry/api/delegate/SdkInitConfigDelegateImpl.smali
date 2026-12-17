.class public final Lcom/opos/overseas/ad/entry/api/delegate/SdkInitConfigDelegateImpl;
.super Ljava/lang/Object;
.source "SdkInitConfigDelegateImpl.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J+\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/api/delegate/SdkInitConfigDelegateImpl;",
        "Lcom/opos/overseas/ad/api/delegate/ISdkInitConfigDelegate;",
        "()V",
        "canInit",
        "",
        "context",
        "Landroid/content/Context;",
        "channel",
        "",
        "region",
        "",
        "(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Z",
        "isGDPR",
        "biz_native_entry_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/entry/api/delegate/SdkInitConfigDelegateImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/entry/api/delegate/SdkInitConfigDelegateImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/entry/api/delegate/SdkInitConfigDelegateImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/entry/api/delegate/SdkInitConfigDelegateImpl;->INSTANCE:Lcom/opos/overseas/ad/entry/api/delegate/SdkInitConfigDelegateImpl;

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
.method public canInit(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/api/cloudconfig/AdChannelInitHelper;->INSTANCE:Lcom/opos/overseas/ad/strategy/api/cloudconfig/AdChannelInitHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/opos/overseas/ad/strategy/api/cloudconfig/AdChannelInitHelper;->canInit(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isGDPR()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
