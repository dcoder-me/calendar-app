.class public final enum Lcom/opos/overseas/ad/api/EventEnums$EventType;
.super Ljava/lang/Enum;
.source "EventEnums.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/EventEnums;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/api/EventEnums$EventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/EventEnums$EventType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "EVENT_TYPE_UN_KNOW",
        "EVENT_TYPE_APP_DOWNLOAD",
        "EVENT_TYPE_DEEPLINK",
        "EVENT_TYPE_TARGET_LINK",
        "EVENT_TYPE_OPEN_APP",
        "EVENT_TYPE_OTHER",
        "EVENT_TYPE_GP_DOWNLOAD",
        "EVENT_TYPE_ONE_LINK",
        "EVENT_TYPE_WEB_VIEW",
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

.field private static final synthetic $VALUES:[Lcom/opos/overseas/ad/api/EventEnums$EventType;

.field public static final enum EVENT_TYPE_APP_DOWNLOAD:Lcom/opos/overseas/ad/api/EventEnums$EventType;

.field public static final enum EVENT_TYPE_DEEPLINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

.field public static final enum EVENT_TYPE_GP_DOWNLOAD:Lcom/opos/overseas/ad/api/EventEnums$EventType;

.field public static final enum EVENT_TYPE_ONE_LINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

.field public static final enum EVENT_TYPE_OPEN_APP:Lcom/opos/overseas/ad/api/EventEnums$EventType;

.field public static final enum EVENT_TYPE_OTHER:Lcom/opos/overseas/ad/api/EventEnums$EventType;

.field public static final enum EVENT_TYPE_TARGET_LINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

.field public static final enum EVENT_TYPE_UN_KNOW:Lcom/opos/overseas/ad/api/EventEnums$EventType;

.field public static final enum EVENT_TYPE_WEB_VIEW:Lcom/opos/overseas/ad/api/EventEnums$EventType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/opos/overseas/ad/api/EventEnums$EventType;
    .locals 9

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_UN_KNOW:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_APP_DOWNLOAD:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 4
    .line 5
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_DEEPLINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 6
    .line 7
    sget-object v3, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_TARGET_LINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 8
    .line 9
    sget-object v4, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_OPEN_APP:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 10
    .line 11
    sget-object v5, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_OTHER:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 12
    .line 13
    sget-object v6, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_GP_DOWNLOAD:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 14
    .line 15
    sget-object v7, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_ONE_LINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 16
    .line 17
    sget-object v8, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_WEB_VIEW:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v3, "EVENT_TYPE_UN_KNOW"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_UN_KNOW:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 11
    .line 12
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 13
    .line 14
    const-string v1, "EVENT_TYPE_APP_DOWNLOAD"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_APP_DOWNLOAD:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 21
    .line 22
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 23
    .line 24
    const-string v1, "EVENT_TYPE_DEEPLINK"

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_DEEPLINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 31
    .line 32
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 33
    .line 34
    const-string v1, "EVENT_TYPE_TARGET_LINK"

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_TARGET_LINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 41
    .line 42
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 43
    .line 44
    const-string v1, "EVENT_TYPE_OPEN_APP"

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_OPEN_APP:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 51
    .line 52
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 53
    .line 54
    const-string v1, "EVENT_TYPE_OTHER"

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_OTHER:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 61
    .line 62
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 63
    .line 64
    const-string v1, "EVENT_TYPE_GP_DOWNLOAD"

    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_GP_DOWNLOAD:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 71
    .line 72
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 73
    .line 74
    const-string v1, "EVENT_TYPE_ONE_LINK"

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_ONE_LINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 81
    .line 82
    new-instance v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 83
    .line 84
    const-string v1, "EVENT_TYPE_WEB_VIEW"

    .line 85
    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/api/EventEnums$EventType;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_WEB_VIEW:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 92
    .line 93
    invoke-static {}, Lcom/opos/overseas/ad/api/EventEnums$EventType;->$values()[Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->$VALUES:[Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->$ENTRIES:Lkotlin/enums/a;

    .line 104
    .line 105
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
    iput p3, p0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->value:I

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
            "Lcom/opos/overseas/ad/api/EventEnums$EventType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/api/EventEnums$EventType;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/api/EventEnums$EventType;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->$VALUES:[Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/EventEnums$EventType;->value:I

    .line 2
    .line 3
    return p0
.end method
