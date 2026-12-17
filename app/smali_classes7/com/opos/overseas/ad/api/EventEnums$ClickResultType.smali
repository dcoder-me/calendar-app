.class public final enum Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;
.super Ljava/lang/Enum;
.source "EventEnums.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/EventEnums;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClickResultType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "OTHER",
        "WEB_URL",
        "DEEP_LINK",
        "APP_HOME",
        "QA",
        "APP_SHOP",
        "DOWNLOADER",
        "ONE_LINK",
        "ACTION_METHOD_NONE",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

.field public static final enum ACTION_METHOD_NONE:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

.field public static final enum APP_HOME:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

.field public static final enum APP_SHOP:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

.field public static final enum DEEP_LINK:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

.field public static final enum DOWNLOADER:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

.field public static final enum ONE_LINK:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

.field public static final enum OTHER:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

.field public static final enum QA:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

.field public static final enum WEB_URL:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;
    .locals 9

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->OTHER:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->WEB_URL:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 4
    .line 5
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->DEEP_LINK:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 6
    .line 7
    sget-object v3, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->APP_HOME:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 8
    .line 9
    sget-object v4, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->QA:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 10
    .line 11
    sget-object v5, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->APP_SHOP:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 12
    .line 13
    sget-object v6, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->DOWNLOADER:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 14
    .line 15
    sget-object v7, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->ONE_LINK:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 16
    .line 17
    sget-object v8, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->ACTION_METHOD_NONE:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 2
    .line 3
    const-string v1, "OTHER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->OTHER:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 10
    .line 11
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 12
    .line 13
    const-string v1, "WEB_URL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->WEB_URL:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 20
    .line 21
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 22
    .line 23
    const-string v1, "DEEP_LINK"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->DEEP_LINK:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 30
    .line 31
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 32
    .line 33
    const-string v1, "APP_HOME"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->APP_HOME:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 40
    .line 41
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 42
    .line 43
    const-string v1, "QA"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->QA:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 50
    .line 51
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 52
    .line 53
    const-string v1, "APP_SHOP"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->APP_SHOP:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 60
    .line 61
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 62
    .line 63
    const-string v1, "DOWNLOADER"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->DOWNLOADER:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 70
    .line 71
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 72
    .line 73
    const-string v1, "ONE_LINK"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->ONE_LINK:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 80
    .line 81
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 82
    .line 83
    const-string v1, "ACTION_METHOD_NONE"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->ACTION_METHOD_NONE:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 91
    .line 92
    invoke-static {}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->$values()[Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->$VALUES:[Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->$ENTRIES:Lkotlin/enums/a;

    .line 103
    .line 104
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->$VALUES:[Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->value:I

    .line 2
    .line 3
    return p0
.end method
