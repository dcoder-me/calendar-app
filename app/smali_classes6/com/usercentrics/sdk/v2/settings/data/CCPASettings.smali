.class public final Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;
.super Ljava/lang/Object;
.source "CCPASettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;,
        Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00088\u0008\u0087\u0008\u0018\u0000 Y2\u00020\u0001:\u0002ZYB\u00ab\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B\u00b7\u0001\u0008\u0011\u0012\u0006\u0010\u001a\u001a\u00020\u0010\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u000b\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0015\u001a\u00020\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u000b\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u0018\u0010\u001dJ(\u0010&\u001a\u00020#2\u0006\u0010\u001e\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!H\u00c1\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(J\u0010\u0010*\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010(J\u0010\u0010+\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010(J\u0010\u0010,\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010(J\u0010\u0010-\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010(J\u0012\u0010.\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00084\u00101J\u0010\u00105\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00101J\u0010\u00108\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00088\u00101J\u0012\u00109\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010(J\u0010\u0010:\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00101J\u0012\u0010;\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010(J\u0010\u0010<\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00101J\u00c0\u0001\u0010=\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010?\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008?\u0010(J\u0010\u0010@\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008@\u00106J\u001a\u0010B\u001a\u00020\u000b2\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008B\u0010CR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010D\u001a\u0004\u0008E\u0010(R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010D\u001a\u0004\u0008F\u0010(R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010D\u001a\u0004\u0008G\u0010(R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010D\u001a\u0004\u0008H\u0010(R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010D\u001a\u0004\u0008I\u0010(R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010D\u001a\u0004\u0008J\u0010(R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010K\u001a\u0004\u0008L\u0010/R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010M\u001a\u0004\u0008\u000c\u00101R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010N\u001a\u0004\u0008O\u00103R\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010M\u001a\u0004\u0008P\u00101R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010Q\u001a\u0004\u0008R\u00106R\u0017\u0010\u0012\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010M\u001a\u0004\u0008S\u00101R\u0017\u0010\u0013\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010M\u001a\u0004\u0008T\u00101R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010D\u001a\u0004\u0008U\u0010(R\u0017\u0010\u0015\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010M\u001a\u0004\u0008V\u00101R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010D\u001a\u0004\u0008W\u0010(R\u0017\u0010\u0017\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010M\u001a\u0004\u0008X\u00101\u00a8\u0006["
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;",
        "",
        "",
        "optOutNoticeLabel",
        "btnSave",
        "firstLayerTitle",
        "secondLayerTitle",
        "secondLayerDescription",
        "btnMoreInfo",
        "Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;",
        "firstLayerMobileVariant",
        "",
        "isActive",
        "Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;",
        "region",
        "showOnPageLoad",
        "",
        "reshowAfterDays",
        "iabAgreementExists",
        "removeDoNotSellToggle",
        "appFirstLayerDescription",
        "firstLayerMobileDescriptionIsActive",
        "firstLayerMobileDescription",
        "secondLayerHideLanguageSwitch",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZLcom/usercentrics/sdk/v2/settings/data/CCPARegion;ZIZZLjava/lang/String;ZLjava/lang/String;Z)V",
        "seen1",
        "Lkotlinx/serialization/internal/w1;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZLcom/usercentrics/sdk/v2/settings/data/CCPARegion;ZIZZLjava/lang/String;ZLjava/lang/String;ZLkotlinx/serialization/internal/w1;)V",
        "self",
        "Lew/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/w;",
        "write$Self$usercentrics_release",
        "(Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;",
        "component8",
        "()Z",
        "component9",
        "()Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;",
        "component10",
        "component11",
        "()I",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZLcom/usercentrics/sdk/v2/settings/data/CCPARegion;ZIZZLjava/lang/String;ZLjava/lang/String;Z)Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getOptOutNoticeLabel",
        "getBtnSave",
        "getFirstLayerTitle",
        "getSecondLayerTitle",
        "getSecondLayerDescription",
        "getBtnMoreInfo",
        "Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;",
        "getFirstLayerMobileVariant",
        "Z",
        "Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;",
        "getRegion",
        "getShowOnPageLoad",
        "I",
        "getReshowAfterDays",
        "getIabAgreementExists",
        "getRemoveDoNotSellToggle",
        "getAppFirstLayerDescription",
        "getFirstLayerMobileDescriptionIsActive",
        "getFirstLayerMobileDescription",
        "getSecondLayerHideLanguageSwitch",
        "Companion",
        "$serializer",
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

.annotation runtime Lkotlinx/serialization/f;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$Companion;


# instance fields
.field private final appFirstLayerDescription:Ljava/lang/String;

.field private final btnMoreInfo:Ljava/lang/String;

.field private final btnSave:Ljava/lang/String;

.field private final firstLayerMobileDescription:Ljava/lang/String;

.field private final firstLayerMobileDescriptionIsActive:Z

.field private final firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

.field private final firstLayerTitle:Ljava/lang/String;

.field private final iabAgreementExists:Z

.field private final isActive:Z

.field private final optOutNoticeLabel:Ljava/lang/String;

.field private final region:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

.field private final removeDoNotSellToggle:Z

.field private final reshowAfterDays:I

.field private final secondLayerDescription:Ljava/lang/String;

.field private final secondLayerHideLanguageSwitch:Z

.field private final secondLayerTitle:Ljava/lang/String;

.field private final showOnPageLoad:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->Companion:Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlinx/serialization/internal/EnumSerializer;

    .line 10
    .line 11
    const-string v2, "com.usercentrics.sdk.v2.settings.data.FirstLayerMobileVariant"

    .line 12
    .line 13
    invoke-static {}, Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;->values()[Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/EnumSerializer;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lkotlinx/serialization/internal/EnumSerializer;

    .line 21
    .line 22
    const-string v3, "com.usercentrics.sdk.v2.settings.data.CCPARegion"

    .line 23
    .line 24
    invoke-static {}, Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;->values()[Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/EnumSerializer;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x11

    .line 32
    .line 33
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v1, v3, v4

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    aput-object v1, v3, v4

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    aput-object v1, v3, v4

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    aput-object v1, v3, v4

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    aput-object v1, v3, v4

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    aput-object v1, v3, v4

    .line 52
    .line 53
    const/4 v4, 0x6

    .line 54
    aput-object v0, v3, v4

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    aput-object v1, v3, v0

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    aput-object v2, v3, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v1, v3, v0

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    aput-object v1, v3, v0

    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    aput-object v1, v3, v0

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    aput-object v1, v3, v0

    .line 78
    .line 79
    const/16 v0, 0xd

    .line 80
    .line 81
    aput-object v1, v3, v0

    .line 82
    .line 83
    const/16 v0, 0xe

    .line 84
    .line 85
    aput-object v1, v3, v0

    .line 86
    .line 87
    const/16 v0, 0xf

    .line 88
    .line 89
    aput-object v1, v3, v0

    .line 90
    .line 91
    const/16 v0, 0x10

    .line 92
    .line 93
    aput-object v1, v3, v0

    .line 94
    .line 95
    sput-object v3, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZLcom/usercentrics/sdk/v2/settings/data/CCPARegion;ZIZZLjava/lang/String;ZLjava/lang/String;ZLkotlinx/serialization/internal/w1;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3f

    const/16 v1, 0x3f

    if-eq v1, v0, :cond_0

    .line 1
    sget-object v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;

    invoke-virtual {v0}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/m1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->optOutNoticeLabel:Ljava/lang/String;

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnSave:Ljava/lang/String;

    iput-object p4, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerTitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerDescription:Ljava/lang/String;

    iput-object p7, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnMoreInfo:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x40

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    goto :goto_0

    :cond_1
    iput-object p8, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    :goto_0
    and-int/lit16 p2, p1, 0x80

    const/4 p4, 0x0

    if-nez p2, :cond_2

    iput-boolean p4, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->isActive:Z

    goto :goto_1

    :cond_2
    iput-boolean p9, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->isActive:Z

    :goto_1
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_3

    .line 2
    sget-object p2, Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;->US_CA_ONLY:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 3
    iput-object p2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->region:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    goto :goto_2

    :cond_3
    iput-object p10, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->region:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    :goto_2
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_4

    iput-boolean p4, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->showOnPageLoad:Z

    goto :goto_3

    :cond_4
    iput-boolean p11, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->showOnPageLoad:Z

    :goto_3
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_5

    const/16 p2, 0x16d

    iput p2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->reshowAfterDays:I

    goto :goto_4

    :cond_5
    iput p12, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->reshowAfterDays:I

    :goto_4
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_6

    iput-boolean p4, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->iabAgreementExists:Z

    goto :goto_5

    :cond_6
    iput-boolean p13, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->iabAgreementExists:Z

    :goto_5
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_7

    iput-boolean p4, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->removeDoNotSellToggle:Z

    goto :goto_6

    :cond_7
    move/from16 p2, p14

    iput-boolean p2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->removeDoNotSellToggle:Z

    :goto_6
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_8

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->appFirstLayerDescription:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->appFirstLayerDescription:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_9

    iput-boolean p4, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescriptionIsActive:Z

    goto :goto_8

    :cond_9
    move/from16 p2, p16

    iput-boolean p2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescriptionIsActive:Z

    :goto_8
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_a

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescription:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescription:Ljava/lang/String;

    :goto_9
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_b

    iput-boolean p4, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerHideLanguageSwitch:Z

    return-void

    :cond_b
    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerHideLanguageSwitch:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZLcom/usercentrics/sdk/v2/settings/data/CCPARegion;ZIZZLjava/lang/String;ZLjava/lang/String;Z)V
    .locals 1

    const-string v0, "optOutNoticeLabel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "btnSave"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstLayerTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondLayerTitle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondLayerDescription"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "btnMoreInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->optOutNoticeLabel:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnSave:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerTitle:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerTitle:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerDescription:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnMoreInfo:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 12
    iput-boolean p8, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->isActive:Z

    .line 13
    iput-object p9, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->region:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 14
    iput-boolean p10, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->showOnPageLoad:Z

    .line 15
    iput p11, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->reshowAfterDays:I

    .line 16
    iput-boolean p12, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->iabAgreementExists:Z

    .line 17
    iput-boolean p13, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->removeDoNotSellToggle:Z

    .line 18
    iput-object p14, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->appFirstLayerDescription:Ljava/lang/String;

    move/from16 p1, p15

    .line 19
    iput-boolean p1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescriptionIsActive:Z

    move-object/from16 p1, p16

    .line 20
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescription:Ljava/lang/String;

    move/from16 p1, p17

    .line 21
    iput-boolean p1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerHideLanguageSwitch:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZLcom/usercentrics/sdk/v2/settings/data/CCPARegion;ZIZZLjava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v11, v3

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    .line 22
    sget-object v1, Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;->US_CA_ONLY:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    move-object v12, v1

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move v13, v3

    goto :goto_3

    :cond_3
    move/from16 v13, p10

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    const/16 v1, 0x16d

    move v14, v1

    goto :goto_4

    :cond_4
    move/from16 v14, p11

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move v15, v3

    goto :goto_5

    :cond_5
    move/from16 v15, p12

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move/from16 v16, v3

    goto :goto_6

    :cond_6
    move/from16 v16, p13

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move-object/from16 v17, v2

    goto :goto_7

    :cond_7
    move-object/from16 v17, p14

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move/from16 v18, v3

    goto :goto_8

    :cond_8
    move/from16 v18, p15

    :goto_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v19, v2

    goto :goto_9

    :cond_9
    move-object/from16 v19, p16

    :goto_9
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move/from16 v20, v3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v3, p0

    goto :goto_a

    :cond_a
    move/from16 v20, p17

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    .line 23
    :goto_a
    invoke-direct/range {v3 .. v20}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZLcom/usercentrics/sdk/v2/settings/data/CCPARegion;ZIZZLjava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZLcom/usercentrics/sdk/v2/settings/data/CCPARegion;ZIZZLjava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->optOutNoticeLabel:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnSave:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerTitle:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerTitle:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerDescription:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnMoreInfo:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->isActive:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->region:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->showOnPageLoad:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->reshowAfterDays:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->iabAgreementExists:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->removeDoNotSellToggle:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->appFirstLayerDescription:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescriptionIsActive:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescription:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerHideLanguageSwitch:Z

    move-object/from16 p17, p2

    move/from16 p18, v1

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZLcom/usercentrics/sdk/v2/settings/data/CCPARegion;ZIZZLjava/lang/String;ZLjava/lang/String;Z)Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$usercentrics_release(Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->optOutNoticeLabel:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnSave:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v2}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerTitle:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, p2, v1, v2}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerTitle:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, p2, v1, v2}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerDescription:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, p2, v1, v2}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnMoreInfo:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v1, v2}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    :goto_0
    aget-object v2, v0, v1

    .line 52
    .line 53
    iget-object v3, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 54
    .line 55
    invoke-interface {p1, p2, v1, v2, v3}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v1, 0x7

    .line 59
    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-boolean v2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->isActive:Z

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    :goto_1
    iget-boolean v2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->isActive:Z

    .line 71
    .line 72
    invoke-interface {p1, p2, v1, v2}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 73
    .line 74
    .line 75
    :cond_3
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->region:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 85
    .line 86
    sget-object v3, Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;->US_CA_ONLY:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 87
    .line 88
    if-eq v2, v3, :cond_5

    .line 89
    .line 90
    :goto_2
    aget-object v0, v0, v1

    .line 91
    .line 92
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->region:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 93
    .line 94
    invoke-interface {p1, p2, v1, v0, v2}, Lew/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    const/16 v0, 0x9

    .line 98
    .line 99
    invoke-interface {p1, p2, v0}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->showOnPageLoad:Z

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    :goto_3
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->showOnPageLoad:Z

    .line 111
    .line 112
    invoke-interface {p1, p2, v0, v1}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 113
    .line 114
    .line 115
    :cond_7
    const/16 v0, 0xa

    .line 116
    .line 117
    invoke-interface {p1, p2, v0}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    iget v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->reshowAfterDays:I

    .line 125
    .line 126
    const/16 v2, 0x16d

    .line 127
    .line 128
    if-eq v1, v2, :cond_9

    .line 129
    .line 130
    :goto_4
    iget v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->reshowAfterDays:I

    .line 131
    .line 132
    invoke-interface {p1, p2, v0, v1}, Lew/d;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    .line 133
    .line 134
    .line 135
    :cond_9
    const/16 v0, 0xb

    .line 136
    .line 137
    invoke-interface {p1, p2, v0}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->iabAgreementExists:Z

    .line 145
    .line 146
    if-eqz v1, :cond_b

    .line 147
    .line 148
    :goto_5
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->iabAgreementExists:Z

    .line 149
    .line 150
    invoke-interface {p1, p2, v0, v1}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 151
    .line 152
    .line 153
    :cond_b
    const/16 v0, 0xc

    .line 154
    .line 155
    invoke-interface {p1, p2, v0}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_c

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_c
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->removeDoNotSellToggle:Z

    .line 163
    .line 164
    if-eqz v1, :cond_d

    .line 165
    .line 166
    :goto_6
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->removeDoNotSellToggle:Z

    .line 167
    .line 168
    invoke-interface {p1, p2, v0, v1}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 169
    .line 170
    .line 171
    :cond_d
    const/16 v0, 0xd

    .line 172
    .line 173
    invoke-interface {p1, p2, v0}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_e

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_e
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->appFirstLayerDescription:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v1, :cond_f

    .line 183
    .line 184
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->appFirstLayerDescription:Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {p1, p2, v0, v1, v2}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_f
    const/16 v0, 0xe

    .line 192
    .line 193
    invoke-interface {p1, p2, v0}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_10

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_10
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescriptionIsActive:Z

    .line 201
    .line 202
    if-eqz v1, :cond_11

    .line 203
    .line 204
    :goto_8
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescriptionIsActive:Z

    .line 205
    .line 206
    invoke-interface {p1, p2, v0, v1}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 207
    .line 208
    .line 209
    :cond_11
    const/16 v0, 0xf

    .line 210
    .line 211
    invoke-interface {p1, p2, v0}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_12

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_12
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescription:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v1, :cond_13

    .line 221
    .line 222
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    .line 223
    .line 224
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescription:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {p1, p2, v0, v1, v2}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_13
    const/16 v0, 0x10

    .line 230
    .line 231
    invoke-interface {p1, p2, v0}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_14

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_14
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerHideLanguageSwitch:Z

    .line 239
    .line 240
    if-eqz v1, :cond_15

    .line 241
    .line 242
    :goto_a
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerHideLanguageSwitch:Z

    .line 243
    .line 244
    invoke-interface {p1, p2, v0, p0}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 245
    .line 246
    .line 247
    :cond_15
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->optOutNoticeLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->showOnPageLoad:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component11()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->reshowAfterDays:I

    .line 2
    .line 3
    return p0
.end method

.method public final component12()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->iabAgreementExists:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component13()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->removeDoNotSellToggle:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component14()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->appFirstLayerDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component15()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescriptionIsActive:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component17()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerHideLanguageSwitch:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnSave:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnMoreInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->isActive:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->region:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZLcom/usercentrics/sdk/v2/settings/data/CCPARegion;ZIZZLjava/lang/String;ZLjava/lang/String;Z)Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;
    .locals 19

    .line 1
    const-string v0, "optOutNoticeLabel"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "btnSave"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstLayerTitle"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondLayerTitle"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondLayerDescription"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "btnMoreInfo"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    invoke-direct/range {v1 .. v18}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZLcom/usercentrics/sdk/v2/settings/data/CCPARegion;ZIZZLjava/lang/String;ZLjava/lang/String;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->optOutNoticeLabel:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->optOutNoticeLabel:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnSave:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnSave:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerTitle:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerTitle:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerTitle:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerTitle:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerDescription:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerDescription:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnMoreInfo:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnMoreInfo:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->isActive:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->isActive:Z

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->region:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->region:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->showOnPageLoad:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->showOnPageLoad:Z

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->reshowAfterDays:I

    .line 108
    .line 109
    iget v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->reshowAfterDays:I

    .line 110
    .line 111
    if-eq v1, v3, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->iabAgreementExists:Z

    .line 115
    .line 116
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->iabAgreementExists:Z

    .line 117
    .line 118
    if-eq v1, v3, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->removeDoNotSellToggle:Z

    .line 122
    .line 123
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->removeDoNotSellToggle:Z

    .line 124
    .line 125
    if-eq v1, v3, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->appFirstLayerDescription:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->appFirstLayerDescription:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_f

    .line 137
    .line 138
    return v2

    .line 139
    :cond_f
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescriptionIsActive:Z

    .line 140
    .line 141
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescriptionIsActive:Z

    .line 142
    .line 143
    if-eq v1, v3, :cond_10

    .line 144
    .line 145
    return v2

    .line 146
    :cond_10
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescription:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescription:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_11

    .line 155
    .line 156
    return v2

    .line 157
    :cond_11
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerHideLanguageSwitch:Z

    .line 158
    .line 159
    iget-boolean p1, p1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerHideLanguageSwitch:Z

    .line 160
    .line 161
    if-eq p0, p1, :cond_12

    .line 162
    .line 163
    return v2

    .line 164
    :cond_12
    return v0
.end method

.method public final getAppFirstLayerDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->appFirstLayerDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBtnMoreInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnMoreInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBtnSave()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnSave:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstLayerMobileDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstLayerMobileDescriptionIsActive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescriptionIsActive:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getFirstLayerMobileVariant()Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstLayerTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIabAgreementExists()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->iabAgreementExists:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOptOutNoticeLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->optOutNoticeLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRegion()Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->region:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRemoveDoNotSellToggle()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->removeDoNotSellToggle:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getReshowAfterDays()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->reshowAfterDays:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSecondLayerDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSecondLayerHideLanguageSwitch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerHideLanguageSwitch:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSecondLayerTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowOnPageLoad()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->showOnPageLoad:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->optOutNoticeLabel:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnSave:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerTitle:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerTitle:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerDescription:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnMoreInfo:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    move v1, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_0
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->isActive:Z

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->region:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v0, v1

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->showOnPageLoad:Z

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v0, v1

    .line 93
    mul-int/lit8 v0, v0, 0x1f

    .line 94
    .line 95
    iget v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->reshowAfterDays:I

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v0, v1

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->iabAgreementExists:Z

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/2addr v0, v1

    .line 111
    mul-int/lit8 v0, v0, 0x1f

    .line 112
    .line 113
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->removeDoNotSellToggle:Z

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/2addr v0, v1

    .line 120
    mul-int/lit8 v0, v0, 0x1f

    .line 121
    .line 122
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->appFirstLayerDescription:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v1, :cond_1

    .line 125
    .line 126
    move v1, v2

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :goto_1
    add-int/2addr v0, v1

    .line 133
    mul-int/lit8 v0, v0, 0x1f

    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescriptionIsActive:Z

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v0, v1

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescription:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v1, :cond_2

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :goto_2
    add-int/2addr v0, v2

    .line 154
    mul-int/lit8 v0, v0, 0x1f

    .line 155
    .line 156
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerHideLanguageSwitch:Z

    .line 157
    .line 158
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    add-int/2addr v0, p0

    .line 163
    return v0
.end method

.method public final isActive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->isActive:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->optOutNoticeLabel:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnSave:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerTitle:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerTitle:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerDescription:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->btnMoreInfo:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->isActive:Z

    .line 18
    .line 19
    iget-object v9, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->region:Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->showOnPageLoad:Z

    .line 22
    .line 23
    iget v11, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->reshowAfterDays:I

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->iabAgreementExists:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->removeDoNotSellToggle:Z

    .line 28
    .line 29
    iget-object v14, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->appFirstLayerDescription:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescriptionIsActive:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->firstLayerMobileDescription:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v0, v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->secondLayerHideLanguageSwitch:Z

    .line 38
    .line 39
    move/from16 p0, v0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    move-object/from16 v17, v15

    .line 47
    .line 48
    const-string v15, "CCPASettings(optOutNoticeLabel="

    .line 49
    .line 50
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", btnSave="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", firstLayerTitle="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", secondLayerTitle="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", secondLayerDescription="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", btnMoreInfo="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", firstLayerMobileVariant="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", isActive="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", region="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", showOnPageLoad="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", reshowAfterDays="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", iabAgreementExists="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", removeDoNotSellToggle="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", appFirstLayerDescription="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", firstLayerMobileDescriptionIsActive="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move/from16 v1, v16

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", firstLayerMobileDescription="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-object/from16 v1, v17

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", secondLayerHideLanguageSwitch="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move/from16 v1, p0

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ")"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0
.end method
