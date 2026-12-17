.class public final Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;
.super Ljava/lang/Object;
.source "ExpHolidayCloudConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0008\u0003\n\u0002\u0008\u0004*\u0002\u0016\u0019\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\rR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u001e\u0010\u0014\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "initHolidayCloud",
        "",
        "Ljava/lang/Class;",
        "getHolidayService",
        "()Ljava/util/List;",
        "",
        "forceUpdate",
        "updateCountryConfig",
        "(Z)V",
        "updateReligionConfig",
        "",
        "TAG",
        "Ljava/lang/String;",
        "SPECIAL_HOLIDAY_FILE_NAME",
        "CHINA_REGION_SUFFIX",
        "mHolidayServiceClassList",
        "Ljava/util/List;",
        "com/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig$mCountryCloudLoadFileCallback$1",
        "mCountryCloudLoadFileCallback",
        "Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig$mCountryCloudLoadFileCallback$1;",
        "com/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig$mReligionCloudLoadFileCallback$1",
        "mReligionCloudLoadFileCallback",
        "Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig$mReligionCloudLoadFileCallback$1;",
        "ExportHolidayAbility_ballPallExportApilevelallRelease"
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
.field private static final CHINA_REGION_SUFFIX:Ljava/lang/String; = "china"

.field public static final INSTANCE:Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;

.field private static final SPECIAL_HOLIDAY_FILE_NAME:Ljava/lang/String; = "calendar_special_holiday_export"

.field private static final TAG:Ljava/lang/String; = "ExpHolidayCloudConfig"

.field private static final mCountryCloudLoadFileCallback:Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig$mCountryCloudLoadFileCallback$1;

.field private static final mHolidayServiceClassList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final mReligionCloudLoadFileCallback:Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig$mReligionCloudLoadFileCallback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;->INSTANCE:Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;

    .line 7
    .line 8
    const-class v0, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpSpecialHolidayVerDataService;

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/collections/u;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;->mHolidayServiceClassList:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig$mCountryCloudLoadFileCallback$1;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig$mCountryCloudLoadFileCallback$1;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;->mCountryCloudLoadFileCallback:Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig$mCountryCloudLoadFileCallback$1;

    .line 26
    .line 27
    new-instance v0, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig$mReligionCloudLoadFileCallback$1;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig$mReligionCloudLoadFileCallback$1;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;->mReligionCloudLoadFileCallback:Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig$mReligionCloudLoadFileCallback$1;

    .line 33
    .line 34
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

.method public static synthetic updateCountryConfig$default(Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;->updateCountryConfig(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic updateReligionConfig$default(Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;->updateReligionConfig(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getHolidayService()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;->mHolidayServiceClassList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initHolidayCloud()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v0, v1, v2}, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;->updateCountryConfig$default(Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2}, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;->updateReligionConfig$default(Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;ZILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final updateCountryConfig(Z)V
    .locals 5

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->t()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "ExpHolidayCloudConfig"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string p0, "load local country holidays"

    .line 26
    .line 27
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lra/a;->a:Lra/a;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lra/a;->a(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    sget-object v0, Lta/a;->a:Lta/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lta/a;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v3, Lcom/coloros/calendar/foundation/utillib/u0;->a:Lcom/coloros/calendar/foundation/utillib/u0;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/utillib/u0;->a()Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const-string v0, "china"

    .line 64
    .line 65
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Lra/a;->a:Lra/a;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lra/a;->a(Ljava/io/File;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lea/j;->t()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    if-nez p1, :cond_4

    .line 94
    .line 95
    const-string p0, "china holiday loaded from local, skip cloud"

    .line 96
    .line 97
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string p1, "calendar_special_holiday_export_"

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v0, "Country holiday load cloud file: "

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lo9/b;->a:Lo9/b;

    .line 139
    .line 140
    sget-object v0, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;->mCountryCloudLoadFileCallback:Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig$mCountryCloudLoadFileCallback$1;

    .line 141
    .line 142
    invoke-virtual {p1, v0, p0}, Lo9/b;->f(Ln9/b;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_5
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string p1, "Country holiday config skipped, unknown region: "

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final updateReligionConfig(Z)V
    .locals 2

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->c1()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "ExpHolidayCloudConfig"

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string p0, "load local religion holidays"

    .line 25
    .line 26
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lra/a;->a:Lra/a;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lra/a;->e(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lea/j;->e1()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const-string p0, "No Religion holiday selected"

    .line 47
    .line 48
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object p1, Lcom/coloros/calendar/foundation/utillib/u0;->a:Lcom/coloros/calendar/foundation/utillib/u0;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/u0;->b()Ljava/util/HashMap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v0, "calendar_special_holiday_export_"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v0, "Religion holiday load cloud file: "

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lo9/b;->a:Lo9/b;

    .line 106
    .line 107
    sget-object v0, Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig;->mReligionCloudLoadFileCallback:Lcom/coloros/calendar/framework/exportholidayability/cloudConfig/ExpHolidayCloudConfig$mReligionCloudLoadFileCallback$1;

    .line 108
    .line 109
    invoke-virtual {p1, v0, p0}, Lo9/b;->f(Ln9/b;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
