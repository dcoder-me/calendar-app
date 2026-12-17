.class final Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache$diskCache$2;
.super Lkotlin/jvm/internal/Lambda;
.source "OfflineResDiskCache.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lb6/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lb6/a;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Lb6/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache$diskCache$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache$diskCache$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache$diskCache$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache$diskCache$2;->INSTANCE:Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache$diskCache$2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lb6/a;
    .locals 3

    .line 2
    sget-object p0, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;->INSTANCE:Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache;->getDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x1

    const-wide/32 v1, 0x1400000

    .line 3
    invoke-static {p0, v0, v0, v1, v2}, Lb6/a;->Q(Ljava/io/File;IIJ)Lb6/a;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/webview/offline/download/OfflineResDiskCache$diskCache$2;->invoke()Lb6/a;

    move-result-object p0

    return-object p0
.end method
