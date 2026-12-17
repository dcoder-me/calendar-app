.class public final enum Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;
.super Ljava/lang/Enum;
.source "SizeUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/utillib/SizeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Ratio"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B)\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;",
        "",
        "monthItemRatio",
        "",
        "displayTopRatio",
        "lunarDisplayTopRatio",
        "displayEvent",
        "",
        "<init>",
        "(Ljava/lang/String;IFFFZ)V",
        "getMonthItemRatio",
        "()F",
        "getDisplayTopRatio",
        "getLunarDisplayTopRatio",
        "getDisplayEvent",
        "()Z",
        "RATIO_DEF",
        "RATIO_1_4",
        "RATIO_1_3",
        "RATIO_1_2",
        "RATIO_1_1",
        "RATIO_1_0",
        "UtilLib_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

.field public static final enum RATIO_1_0:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

.field public static final enum RATIO_1_1:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

.field public static final enum RATIO_1_2:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

.field public static final enum RATIO_1_3:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

.field public static final enum RATIO_1_4:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

.field public static final enum RATIO_DEF:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;


# instance fields
.field private final displayEvent:Z

.field private final displayTopRatio:F

.field private final lunarDisplayTopRatio:F

.field private final monthItemRatio:F


# direct methods
.method private static final synthetic $values()[Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;
    .locals 6

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->RATIO_DEF:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->RATIO_1_4:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 4
    .line 5
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->RATIO_1_3:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 6
    .line 7
    sget-object v3, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->RATIO_1_2:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 8
    .line 9
    sget-object v4, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->RATIO_1_1:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 10
    .line 11
    sget-object v5, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->RATIO_1_0:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 2
    .line 3
    const v5, 0x3f666666    # 0.9f

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x1

    .line 7
    const-string v1, "RATIO_DEF"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x3fb33333    # 1.4f

    .line 11
    .line 12
    .line 13
    const v4, 0x3f666666    # 0.9f

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;-><init>(Ljava/lang/String;IFFFZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->RATIO_DEF:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 20
    .line 21
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 22
    .line 23
    const v6, 0x3f666666    # 0.9f

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const-string v2, "RATIO_1_4"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 31
    .line 32
    const v5, 0x3f4ccccd    # 0.8f

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;-><init>(Ljava/lang/String;IFFFZ)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->RATIO_1_4:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 39
    .line 40
    new-instance v2, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 41
    .line 42
    const v7, 0x3f4ccccd    # 0.8f

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const-string v3, "RATIO_1_3"

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    const v5, 0x3f8ccccd    # 1.1f

    .line 50
    .line 51
    .line 52
    const v6, 0x3f333333    # 0.7f

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v2 .. v8}, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;-><init>(Ljava/lang/String;IFFFZ)V

    .line 56
    .line 57
    .line 58
    sput-object v2, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->RATIO_1_3:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 59
    .line 60
    new-instance v3, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 61
    .line 62
    const v8, 0x3f266666    # 0.65f

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const-string v4, "RATIO_1_2"

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const/high16 v7, 0x3f000000    # 0.5f

    .line 72
    .line 73
    invoke-direct/range {v3 .. v9}, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;-><init>(Ljava/lang/String;IFFFZ)V

    .line 74
    .line 75
    .line 76
    sput-object v3, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->RATIO_1_2:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 77
    .line 78
    new-instance v4, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 79
    .line 80
    const v9, 0x3f266666    # 0.65f

    .line 81
    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const-string v5, "RATIO_1_1"

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    const v7, 0x3f666666    # 0.9f

    .line 88
    .line 89
    .line 90
    const/high16 v8, 0x3f000000    # 0.5f

    .line 91
    .line 92
    invoke-direct/range {v4 .. v10}, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;-><init>(Ljava/lang/String;IFFFZ)V

    .line 93
    .line 94
    .line 95
    sput-object v4, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->RATIO_1_1:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 96
    .line 97
    new-instance v5, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 98
    .line 99
    const v10, 0x3f19999a    # 0.6f

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const-string v6, "RATIO_1_0"

    .line 104
    .line 105
    const/4 v7, 0x5

    .line 106
    const v8, 0x3f666666    # 0.9f

    .line 107
    .line 108
    .line 109
    const/high16 v9, 0x3f000000    # 0.5f

    .line 110
    .line 111
    invoke-direct/range {v5 .. v11}, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;-><init>(Ljava/lang/String;IFFFZ)V

    .line 112
    .line 113
    .line 114
    sput-object v5, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->RATIO_1_0:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 115
    .line 116
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->$values()[Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->$VALUES:[Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->$ENTRIES:Lkotlin/enums/a;

    .line 127
    .line 128
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFFFZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->monthItemRatio:F

    .line 5
    .line 6
    iput p4, p0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->displayTopRatio:F

    .line 7
    .line 8
    iput p5, p0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->lunarDisplayTopRatio:F

    .line 9
    .line 10
    iput-boolean p6, p0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->displayEvent:Z

    .line 11
    .line 12
    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->$VALUES:[Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDisplayEvent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->displayEvent:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDisplayTopRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->displayTopRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLunarDisplayTopRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->lunarDisplayTopRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMonthItemRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->monthItemRatio:F

    .line 2
    .line 3
    return p0
.end method
