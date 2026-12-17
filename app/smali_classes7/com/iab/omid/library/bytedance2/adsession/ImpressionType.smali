.class public final enum Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

.field public static final enum AUDIBLE:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

.field public static final enum BEGIN_TO_RENDER:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

.field public static final enum DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

.field public static final enum LOADED:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

.field public static final enum ONE_PIXEL:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

.field public static final enum OTHER:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

.field public static final enum UNSPECIFIED:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

.field public static final enum VIEWABLE:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;


# instance fields
.field private final impressionType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "definedByJavaScript"

    .line 5
    .line 6
    const-string v3, "DEFINED_BY_JAVASCRIPT"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 12
    .line 13
    new-instance v1, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string/jumbo v3, "unspecified"

    .line 17
    .line 18
    .line 19
    const-string v4, "UNSPECIFIED"

    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;->UNSPECIFIED:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 25
    .line 26
    new-instance v2, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const-string v4, "loaded"

    .line 30
    .line 31
    const-string v5, "LOADED"

    .line 32
    .line 33
    invoke-direct {v2, v5, v3, v4}, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;->LOADED:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 37
    .line 38
    new-instance v3, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    const-string v5, "beginToRender"

    .line 42
    .line 43
    const-string v6, "BEGIN_TO_RENDER"

    .line 44
    .line 45
    invoke-direct {v3, v6, v4, v5}, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v3, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;->BEGIN_TO_RENDER:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 49
    .line 50
    new-instance v4, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    const-string v6, "onePixel"

    .line 54
    .line 55
    const-string v7, "ONE_PIXEL"

    .line 56
    .line 57
    invoke-direct {v4, v7, v5, v6}, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v4, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;->ONE_PIXEL:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 61
    .line 62
    new-instance v5, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 63
    .line 64
    const/4 v6, 0x5

    .line 65
    const-string/jumbo v7, "viewable"

    .line 66
    .line 67
    .line 68
    const-string v8, "VIEWABLE"

    .line 69
    .line 70
    invoke-direct {v5, v8, v6, v7}, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v5, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;->VIEWABLE:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 74
    .line 75
    new-instance v6, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 76
    .line 77
    const/4 v7, 0x6

    .line 78
    const-string v8, "audible"

    .line 79
    .line 80
    const-string v9, "AUDIBLE"

    .line 81
    .line 82
    invoke-direct {v6, v9, v7, v8}, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v6, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;->AUDIBLE:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 86
    .line 87
    new-instance v7, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 88
    .line 89
    const/4 v8, 0x7

    .line 90
    const-string v9, "other"

    .line 91
    .line 92
    const-string v10, "OTHER"

    .line 93
    .line 94
    invoke-direct {v7, v10, v8, v9}, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v7, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 98
    .line 99
    filled-new-array/range {v0 .. v7}, [Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;->$VALUES:[Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 104
    .line 105
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;->impressionType:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;
    .locals 1

    .line 1
    const-class v0, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;->$VALUES:[Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/iab/omid/library/bytedance2/adsession/ImpressionType;->impressionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
