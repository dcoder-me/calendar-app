.class public final Lcom/opos/ad/overseas/base/cmn/ext/Brand;
.super Ljava/lang/Object;
.source "Brand.java"


# static fields
.field public static final O:Ljava/lang/String;

.field public static final P:Ljava/lang/String;

.field public static final R:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "T05FUExVUw=="

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/ext/Brand;->P:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "UkVBTE1F"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/ext/Brand;->R:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "T1BQTw=="

    .line 18
    .line 19
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/ext/Brand;->O:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
