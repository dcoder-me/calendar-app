.class public final enum Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;
.super Ljava/lang/Enum;
.source "SyncReminderEnum.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B;\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u0008\u0010\u001c\u001a\u00020\u001dH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;",
        "",
        "type",
        "",
        "icon",
        "title",
        "subTitle",
        "isBreenoShow",
        "",
        "isBreenoGroup",
        "<init>",
        "(Ljava/lang/String;IIIIIZZ)V",
        "getType",
        "()I",
        "getIcon",
        "getTitle",
        "getSubTitle",
        "()Z",
        "CONTACT",
        "NOTE_TO_DO",
        "TRAIN_TICKETS",
        "MOVIE_TICKET",
        "HOTEL_DATE",
        "CREDIT_CARD_DATE",
        "BREENO_GROUP",
        "CLOUD_SYNC",
        "resolveIcon",
        "Landroid/graphics/drawable/Drawable;",
        "toString",
        "",
        "Calendar_ballPallExportApilevelallRelease"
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

.field private static final synthetic $VALUES:[Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

.field public static final enum BREENO_GROUP:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

.field public static final enum CLOUD_SYNC:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

.field public static final enum CONTACT:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

.field public static final enum CREDIT_CARD_DATE:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

.field public static final enum HOTEL_DATE:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

.field public static final enum MOVIE_TICKET:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

.field public static final enum NOTE_TO_DO:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

.field public static final enum TRAIN_TICKETS:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;


# instance fields
.field private final icon:I

.field private final isBreenoGroup:Z

.field private final isBreenoShow:Z

.field private final subTitle:I

.field private final title:I

.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;
    .locals 8

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->CONTACT:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 2
    .line 3
    sget-object v1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->NOTE_TO_DO:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 4
    .line 5
    sget-object v2, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->TRAIN_TICKETS:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 6
    .line 7
    sget-object v3, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->MOVIE_TICKET:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 8
    .line 9
    sget-object v4, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->HOTEL_DATE:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 10
    .line 11
    sget-object v5, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->CREDIT_CARD_DATE:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 12
    .line 13
    sget-object v6, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->BREENO_GROUP:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 14
    .line 15
    sget-object v7, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->CLOUD_SYNC:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 2
    .line 3
    const/16 v9, 0x20

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const-string v1, "CONTACT"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const v4, 0x7f080477

    .line 11
    .line 12
    .line 13
    const v5, 0x7f120202

    .line 14
    .line 15
    .line 16
    const v6, 0x7f120201

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-direct/range {v0 .. v10}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;-><init>(Ljava/lang/String;IIIIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->CONTACT:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 25
    .line 26
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 27
    .line 28
    const/16 v10, 0x20

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const-string v2, "NOTE_TO_DO"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const v5, 0x7f08076a

    .line 35
    .line 36
    .line 37
    const v6, 0x7f12070e

    .line 38
    .line 39
    .line 40
    const v7, 0x7f12070f

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct/range {v1 .. v11}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;-><init>(Ljava/lang/String;IIIIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->NOTE_TO_DO:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 48
    .line 49
    new-instance v2, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 50
    .line 51
    const/16 v11, 0x20

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const-string v3, "TRAIN_TICKETS"

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    const v6, 0x7f0803dd

    .line 58
    .line 59
    .line 60
    const v7, 0x7f120b7a

    .line 61
    .line 62
    .line 63
    const v8, 0x7f120b77

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-direct/range {v2 .. v12}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;-><init>(Ljava/lang/String;IIIIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->TRAIN_TICKETS:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 72
    .line 73
    new-instance v3, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 74
    .line 75
    const/16 v12, 0x20

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const-string v4, "MOVIE_TICKET"

    .line 79
    .line 80
    const/4 v6, 0x4

    .line 81
    const v7, 0x7f0803dc

    .line 82
    .line 83
    .line 84
    const v8, 0x7f12067f

    .line 85
    .line 86
    .line 87
    const v9, 0x7f120680

    .line 88
    .line 89
    .line 90
    const/4 v10, 0x1

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-direct/range {v3 .. v13}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;-><init>(Ljava/lang/String;IIIIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    sput-object v3, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->MOVIE_TICKET:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 96
    .line 97
    new-instance v4, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 98
    .line 99
    const/16 v13, 0x20

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const-string v5, "HOTEL_DATE"

    .line 103
    .line 104
    const/4 v7, 0x5

    .line 105
    const v8, 0x7f0803db

    .line 106
    .line 107
    .line 108
    const v9, 0x7f12053e

    .line 109
    .line 110
    .line 111
    const v10, 0x7f12053f

    .line 112
    .line 113
    .line 114
    const/4 v11, 0x1

    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-direct/range {v4 .. v14}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;-><init>(Ljava/lang/String;IIIIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    sput-object v4, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->HOTEL_DATE:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 120
    .line 121
    new-instance v5, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 122
    .line 123
    const/16 v14, 0x20

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const-string v6, "CREDIT_CARD_DATE"

    .line 127
    .line 128
    const/4 v8, 0x6

    .line 129
    const v9, 0x7f0803da

    .line 130
    .line 131
    .line 132
    const v10, 0x7f1202a2

    .line 133
    .line 134
    .line 135
    const v11, 0x7f1202a3

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    const/4 v13, 0x0

    .line 140
    invoke-direct/range {v5 .. v15}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;-><init>(Ljava/lang/String;IIIIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    sput-object v5, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->CREDIT_CARD_DATE:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 144
    .line 145
    new-instance v6, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 146
    .line 147
    const/4 v13, 0x1

    .line 148
    const/4 v14, 0x1

    .line 149
    const-string v7, "BREENO_GROUP"

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const v10, 0x7f080621

    .line 153
    .line 154
    .line 155
    const v11, 0x7f120100

    .line 156
    .line 157
    .line 158
    const v12, 0x7f1200ff

    .line 159
    .line 160
    .line 161
    invoke-direct/range {v6 .. v14}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;-><init>(Ljava/lang/String;IIIIIZZ)V

    .line 162
    .line 163
    .line 164
    sput-object v6, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->BREENO_GROUP:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 165
    .line 166
    new-instance v7, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 167
    .line 168
    const/16 v16, 0x20

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const-string v8, "CLOUD_SYNC"

    .line 173
    .line 174
    const/4 v9, 0x7

    .line 175
    const/4 v10, 0x7

    .line 176
    const v11, 0x7f0806d6

    .line 177
    .line 178
    .line 179
    const v12, 0x7f120165

    .line 180
    .line 181
    .line 182
    const v13, 0x7f120a60

    .line 183
    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    invoke-direct/range {v7 .. v17}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;-><init>(Ljava/lang/String;IIIIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    sput-object v7, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->CLOUD_SYNC:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 191
    .line 192
    invoke-static {}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->$values()[Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->$VALUES:[Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->$ENTRIES:Lkotlin/enums/a;

    .line 203
    .line 204
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIIZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->type:I

    .line 3
    iput p4, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->icon:I

    .line 4
    iput p5, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->title:I

    .line 5
    iput p6, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->subTitle:I

    .line 6
    iput-boolean p7, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->isBreenoShow:Z

    .line 7
    iput-boolean p8, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->isBreenoGroup:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    goto :goto_1

    :cond_0
    move/from16 v9, p8

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {v1 .. v9}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;-><init>(Ljava/lang/String;IIIIIZZ)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->$VALUES:[Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getIcon()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->icon:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSubTitle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->subTitle:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTitle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->title:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public final isBreenoGroup()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->isBreenoGroup:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isBreenoShow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->isBreenoShow:Z

    .line 2
    .line 3
    return p0
.end method

.method public final resolveIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->isBreenoGroup:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    const-string v1, "com.heytap.speechassist"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnumKt;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_2
    const-string v1, "com.coloros.speechassist"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnumKt;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_3
    iget p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->icon:I

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->type:I

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->icon:I

    .line 4
    .line 5
    iget v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->title:I

    .line 6
    .line 7
    iget p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->subTitle:I

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "SyncReminderEnum(type="

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", icon="

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", title="

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", subTitle="

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, ")"

    .line 47
    .line 48
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
