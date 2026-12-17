.class public final Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;
.super Ljava/lang/Object;
.source "PredefinedUIColorMachine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000bJ\u0018\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000bH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;",
        "",
        "()V",
        "white",
        "Lcom/usercentrics/sdk/ui/color/Color;",
        "generateShadedColor",
        "Lcom/usercentrics/sdk/ui/color/UsercentricsShadedColor;",
        "baseHexColor",
        "",
        "lightenColor",
        "amount",
        "",
        "shadedColorBy",
        "baseColor",
        "percentage",
        "usercentrics_release"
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
.field public static final INSTANCE:Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;

.field private static final white:Lcom/usercentrics/sdk/ui/color/Color;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;->INSTANCE:Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;

    .line 7
    .line 8
    new-instance v0, Lcom/usercentrics/sdk/ui/color/Color;

    .line 9
    .line 10
    const/16 v1, 0xff

    .line 11
    .line 12
    invoke-direct {v0, v1, v1, v1}, Lcom/usercentrics/sdk/ui/color/Color;-><init>(III)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;->white:Lcom/usercentrics/sdk/ui/color/Color;

    .line 16
    .line 17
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

.method private final shadedColorBy(Lcom/usercentrics/sdk/ui/color/Color;D)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 p0, 0x2

    .line 2
    int-to-double v0, p0

    .line 3
    mul-double/2addr p2, v0

    .line 4
    const/4 p0, 0x1

    .line 5
    int-to-double v0, p0

    .line 6
    sub-double/2addr p2, v0

    .line 7
    add-double/2addr p2, v0

    .line 8
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    div-double/2addr p2, v2

    .line 11
    sub-double/2addr v0, p2

    .line 12
    invoke-virtual {p1}, Lcom/usercentrics/sdk/ui/color/Color;->getRed()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-double v2, p0

    .line 17
    mul-double/2addr v2, p2

    .line 18
    sget-object p0, Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;->white:Lcom/usercentrics/sdk/ui/color/Color;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/usercentrics/sdk/ui/color/Color;->getRed()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-double v4, v4

    .line 25
    mul-double/2addr v4, v0

    .line 26
    add-double/2addr v2, v4

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {p1}, Lcom/usercentrics/sdk/ui/color/Color;->getBlue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-double v4, v4

    .line 36
    mul-double/2addr v4, p2

    .line 37
    invoke-virtual {p0}, Lcom/usercentrics/sdk/ui/color/Color;->getBlue()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-double v6, v6

    .line 42
    mul-double/2addr v6, v0

    .line 43
    add-double/2addr v4, v6

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {p1}, Lcom/usercentrics/sdk/ui/color/Color;->getGreen()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-double v6, p1

    .line 53
    mul-double/2addr v6, p2

    .line 54
    invoke-virtual {p0}, Lcom/usercentrics/sdk/ui/color/Color;->getGreen()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-double p0, p0

    .line 59
    mul-double/2addr p0, v0

    .line 60
    add-double/2addr v6, p0

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    new-instance p2, Lcom/usercentrics/sdk/ui/color/Color;

    .line 66
    .line 67
    double-to-int p3, v2

    .line 68
    double-to-int p0, p0

    .line 69
    double-to-int p1, v4

    .line 70
    invoke-direct {p2, p3, p0, p1}, Lcom/usercentrics/sdk/ui/color/Color;-><init>(III)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/usercentrics/sdk/ui/color/Color;->toHex()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method


# virtual methods
.method public final generateShadedColor(Ljava/lang/String;)Lcom/usercentrics/sdk/ui/color/UsercentricsShadedColor;
    .locals 6

    .line 1
    const-string v0, "baseHexColor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/usercentrics/sdk/ui/color/Color;->Companion:Lcom/usercentrics/sdk/ui/color/Color$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/usercentrics/sdk/ui/color/Color$Companion;->fromHex(Ljava/lang/String;)Lcom/usercentrics/sdk/ui/color/Color;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/usercentrics/sdk/ui/color/UsercentricsShadedColor;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/usercentrics/sdk/ui/color/Color;->toHex()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, v2, v3}, Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;->shadedColorBy(Lcom/usercentrics/sdk/ui/color/Color;D)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide v3, 0x3fc47ae147ae147bL    # 0.16

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v3, v4}, Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;->shadedColorBy(Lcom/usercentrics/sdk/ui/color/Color;D)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v4, v5}, Lcom/usercentrics/sdk/ui/color/PredefinedUIColorMachine;->shadedColorBy(Lcom/usercentrics/sdk/ui/color/Color;D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/usercentrics/sdk/ui/color/UsercentricsShadedColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final lightenColor(Ljava/lang/String;D)Ljava/lang/String;
    .locals 8

    .line 1
    const-string p0, "baseHexColor"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/usercentrics/sdk/ui/color/Color;->Companion:Lcom/usercentrics/sdk/ui/color/Color$Companion;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/usercentrics/sdk/ui/color/Color$Companion;->fromHex(Ljava/lang/String;)Lcom/usercentrics/sdk/ui/color/Color;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/usercentrics/sdk/ui/color/Color;->getRed()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-double v0, p1

    .line 17
    const/16 p1, 0xff

    .line 18
    .line 19
    int-to-double v2, p1

    .line 20
    mul-double/2addr v2, p2

    .line 21
    add-double/2addr v0, v2

    .line 22
    const-wide p1, 0x406fe00000000000L    # 255.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lcom/usercentrics/sdk/ui/color/Color;->getGreen()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    int-to-double v4, p3

    .line 36
    add-double/2addr v4, v2

    .line 37
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual {p0}, Lcom/usercentrics/sdk/ui/color/Color;->getBlue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-double v6, p0

    .line 46
    add-double/2addr v6, v2

    .line 47
    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    new-instance p2, Lcom/usercentrics/sdk/ui/color/Color;

    .line 52
    .line 53
    double-to-int p3, v0

    .line 54
    double-to-int v0, v4

    .line 55
    double-to-int p0, p0

    .line 56
    invoke-direct {p2, p3, v0, p0}, Lcom/usercentrics/sdk/ui/color/Color;-><init>(III)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/usercentrics/sdk/ui/color/Color;->toHex()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
