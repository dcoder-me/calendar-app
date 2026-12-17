.class public Lcom/opos/ad/overseas/base/cmn/crypt/Base64Constants;
.super Ljava/lang/Object;
.source "Base64Constants.java"


# static fields
.field public static final C:Ljava/lang/String;

.field public static final COS:Ljava/lang/String;

.field public static final O:Ljava/lang/String;

.field public static final P:Ljava/lang/String;

.field public static final R:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "b25lcGx1cw=="

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Constants;->P:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "cmVhbG1l"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Constants;->R:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "b3Bwbw=="

    .line 18
    .line 19
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Constants;->O:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "Y29sb3Jvcw=="

    .line 26
    .line 27
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Constants;->COS:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "Y29sb3I="

    .line 34
    .line 35
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Tool;->decodeToString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/crypt/Base64Constants;->C:Ljava/lang/String;

    .line 40
    .line 41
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
