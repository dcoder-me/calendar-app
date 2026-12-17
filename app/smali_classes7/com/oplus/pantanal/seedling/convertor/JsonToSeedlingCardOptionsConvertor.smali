.class public final Lcom/oplus/pantanal/seedling/convertor/JsonToSeedlingCardOptionsConvertor;
.super Ljava/lang/Object;
.source "JsonToSeedlingCardOptionsConvertor.kt"

# interfaces
.implements Lcom/oplus/pantanal/seedling/convertor/IConvertor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/pantanal/seedling/convertor/JsonToSeedlingCardOptionsConvertor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/pantanal/seedling/convertor/IConvertor<",
        "Lorg/json/JSONObject;",
        "Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u0000 \u00122\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0012B\u0005\u00a2\u0006\u0002\u0010\u0004JA\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u0002H\u0008\u0018\u00010\u0006\"\u0006\u0008\u0000\u0010\u0008\u0018\u0001\"\u0004\u0008\u0001\u0010\t\"\u0004\u0008\u0002\u0010\n2\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u0002H\t\u0012\u0004\u0012\u0002H\n\u0018\u00010\u0006H\u0082\u0008J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0003H\u0016JC\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u0002H\t\u0012\u0004\u0012\u0002H\n\u0018\u00010\u0006\"\u0004\u0008\u0000\u0010\u0008\"\u0006\u0008\u0001\u0010\t\u0018\u0001\"\u0006\u0008\u0002\u0010\n\u0018\u00012\u0014\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u0002H\u0008\u0018\u00010\u0006H\u0082\u0008J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0002H\u0016J\u000e\u0010\u0011\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/convertor/JsonToSeedlingCardOptionsConvertor;",
        "Lcom/oplus/pantanal/seedling/convertor/IConvertor;",
        "Lorg/json/JSONObject;",
        "Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;",
        "()V",
        "enumToStringMap",
        "",
        "",
        "T",
        "K",
        "V",
        "enumMap",
        "from",
        "data",
        "stringToEnumMap",
        "stringMap",
        "to",
        "upkJsToOptions",
        "Companion",
        "seedling-support_internalRelease"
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
.field public static final Companion:Lcom/oplus/pantanal/seedling/convertor/JsonToSeedlingCardOptionsConvertor$Companion;

.field public static final KEY_CANCEL_PANEL_ACTION_CONFIG:Ljava/lang/String; = "cancelPanelActionConfig"

.field public static final KEY_CONTROL_ACTION:Ljava/lang/String; = "controlAction"

.field public static final KEY_DATA_SOURCE_PKG_NAME:Ljava/lang/String; = "dataSourcePkgName"

.field public static final KEY_EXTENSIBLE_ACTION:Ljava/lang/String; = "extensibleAction"

.field public static final KEY_EXTENSIBLE_ACTION_IN_UPK:Ljava/lang/String; = "extensibleActionMap"

.field public static final KEY_FOCUS_TIMESTAMP:Ljava/lang/String; = "focus_timestamp"

.field public static final KEY_FOCUS_TIMESTAMP_IN_UPK:Ljava/lang/String; = "focusTimestamp"

.field public static final KEY_GRADE:Ljava/lang/String; = "importance"

.field public static final KEY_GRADE_IN_UPK:Ljava/lang/String; = "grade"

.field public static final KEY_IS_MILESTONE:Ljava/lang/String; = "isMilestone"

.field public static final KEY_LOCK_SCREEN_SHOW_HOST_MAP:Ljava/lang/String; = "lockScreenShowHostMap"

.field public static final KEY_NOTIFICATION_ID_LIST:Ljava/lang/String; = "notificationIdList"

.field public static final KEY_PAGE_ID:Ljava/lang/String; = "pageId"

.field public static final KEY_PANEL_ACTION_CONFIG_MAP:Ljava/lang/String; = "panelActionConfigMap"

.field public static final KEY_REMIND_TYPE_IN_UPK:Ljava/lang/String; = "remindType"

.field public static final KEY_REQUEST_HIDE_STATUS_BAR:Ljava/lang/String; = "requestHideStatusBar"

.field public static final KEY_REQUEST_SHOW_PANEL:Ljava/lang/String; = "requestShowPanel"

.field public static final KEY_SHOULD_FOCUS:Ljava/lang/String; = "should_focus"

.field public static final KEY_SHOULD_FOCUS_IN_UPK:Ljava/lang/String; = "shouldFocus"

.field public static final KEY_SHOW_HOST_MAP:Ljava/lang/String; = "showHostMap"

.field public static final TAG:Ljava/lang/String; = "JsonToSeedlingCardOptionsConvertor"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/pantanal/seedling/convertor/JsonToSeedlingCardOptionsConvertor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/pantanal/seedling/convertor/JsonToSeedlingCardOptionsConvertor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/pantanal/seedling/convertor/JsonToSeedlingCardOptionsConvertor;->Companion:Lcom/oplus/pantanal/seedling/convertor/JsonToSeedlingCardOptionsConvertor$Companion;

    .line 8
    .line 9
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

.method private final synthetic enumToStringMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;+TV;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v2, v1, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    .line 39
    .line 40
    const-string v3, "T"

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    instance-of v2, v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    check-cast v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->getAction()I

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->getAction()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    instance-of v2, v1, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    check-cast v1, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-object p0
.end method

.method private final synthetic stringToEnumMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v1, Ljava/lang/Integer;

    .line 35
    .line 36
    const-string v3, "V"

    .line 37
    .line 38
    const-string v4, "K"

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    sget-object v2, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum$a;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v2, v0}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum$a;->a(I)Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v2, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v2, v1}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;->a(I)Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    sget-object v2, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v2, v0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;->create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic from(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/convertor/JsonToSeedlingCardOptionsConvertor;->from(Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public from(Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)Lorg/json/JSONObject;
    .locals 6

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getPageId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    const-string v1, "pageId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    :cond_0
    const-string v0, "isMilestone"

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->isMilestone()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getRequestShowPanel()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 7
    const-string v1, "requestShowPanel"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 8
    :cond_1
    const-string v0, "requestHideStatusBar"

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getRequestHideStatusBar()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getGrade()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 10
    const-string v1, "importance"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getDataSourcePkgName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    const-string v1, "dataSourcePkgName"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getNotificationIdList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 14
    const-string v1, "notificationIdList"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getShowHostMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    move-object v2, v1

    goto :goto_1

    .line 16
    :cond_5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 18
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 19
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 20
    instance-of v5, v4, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    if-eqz v5, :cond_7

    instance-of v5, v3, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    if-eqz v5, :cond_7

    move-object v5, v3

    check-cast v5, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    invoke-virtual {v5}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->getAction()I

    .line 21
    :cond_7
    instance-of v5, v4, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    if-eqz v5, :cond_6

    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_6

    .line 22
    check-cast v4, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    :goto_1
    if-eqz v2, :cond_9

    .line 23
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "showHostMap"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    :cond_9
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getLockScreenShowHostMap()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v2, v1

    goto :goto_3

    .line 25
    :cond_a
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 26
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 27
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 28
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 29
    instance-of v5, v4, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    if-eqz v5, :cond_c

    instance-of v5, v3, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    if-eqz v5, :cond_c

    move-object v5, v3

    check-cast v5, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    invoke-virtual {v5}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->getAction()I

    .line 30
    :cond_c
    instance-of v5, v4, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    if-eqz v5, :cond_b

    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_b

    .line 31
    check-cast v4, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    :goto_3
    if-eqz v2, :cond_e

    .line 32
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "lockScreenShowHostMap"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    :cond_e
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getCancelPanelActionConfig()Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->getAction()I

    move-result v0

    .line 34
    const-string v2, "cancelPanelActionConfig"

    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    :cond_f
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getPanelActionConfigMap()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_5

    .line 36
    :cond_10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 40
    instance-of v4, v3, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    if-eqz v4, :cond_12

    instance-of v4, v2, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    if-eqz v4, :cond_12

    check-cast v2, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    invoke-virtual {v2}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->getAction()I

    .line 41
    check-cast v3, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    invoke-virtual {v3}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->getAction()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->getAction()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 42
    :cond_12
    instance-of v4, v3, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    if-eqz v4, :cond_11

    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_11

    .line 43
    check-cast v3, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    invoke-virtual {v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_13
    :goto_5
    if-eqz v1, :cond_14

    .line 44
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v1, "panelActionConfigMap"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    :cond_14
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getControlAction()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 46
    const-string v1, "controlAction"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    :cond_15
    const-string v0, "remind_type"

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getRemindType()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    const-string v0, "should_focus"

    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getShouldFocus()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 49
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getFocusTimestamp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_6
    const-string v2, "focus_timestamp"

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getExtensibleActionMap()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 51
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 52
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    .line 55
    :cond_17
    const-string p1, "extensibleAction"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    return-object p0
.end method

.method public to(Lorg/json/JSONObject;)Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v2, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    const v19, 0xffff

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v20}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    const-string v1, "pageId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 4
    const-string v1, "isMilestone"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setMilestone(Z)V

    .line 5
    const-string v1, "requestShowPanel"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setRequestShowPanel(Ljava/lang/Boolean;)V

    .line 6
    const-string v1, "requestHideStatusBar"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setRequestHideStatusBar(Z)V

    .line 7
    const-string v1, "importance"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setGrade(Ljava/lang/Integer;)V

    .line 8
    const-string v1, "dataSourcePkgName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setDataSourcePkgName(Ljava/lang/String;)V

    .line 9
    const-string v1, "notificationIdList"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_0

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    invoke-virtual {v2, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setNotificationIdList(Ljava/util/List;)V

    .line 10
    const-string v1, "showHostMap"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_5

    .line 11
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 14
    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    .line 15
    sget-object v7, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum$a;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum$a;->a(I)Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    .line 16
    sget-object v5, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;->a(I)Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    goto :goto_2

    .line 17
    :cond_3
    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_2

    .line 18
    sget-object v7, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;->create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 19
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 20
    :cond_4
    invoke-virtual {v2, v3}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setShowHostMap(Ljava/util/Map;)V

    .line 21
    :cond_5
    const-string v1, "lockScreenShowHostMap"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_6

    check-cast v1, Ljava/util/Map;

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_a

    .line 22
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 23
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 24
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 25
    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_8

    .line 26
    sget-object v7, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum$a;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum$a;->a(I)Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    .line 27
    sget-object v5, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;->a(I)Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    goto :goto_4

    .line 28
    :cond_8
    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_7

    .line 29
    sget-object v7, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;->create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 30
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 31
    :cond_9
    invoke-virtual {v2, v3}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setLockScreenShowHostMap(Ljava/util/Map;)V

    .line 32
    :cond_a
    const-string v1, "cancelPanelActionConfig"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_b

    check-cast v1, Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v1, v4

    :goto_5
    if-eqz v1, :cond_c

    .line 33
    sget-object v3, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;->a(I)Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setCancelPanelActionConfig(Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;)V

    .line 34
    :cond_c
    const-string v1, "panelActionConfigMap"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_d

    check-cast v1, Ljava/util/Map;

    goto :goto_6

    :cond_d
    move-object v1, v4

    :goto_6
    if-eqz v1, :cond_11

    .line 35
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 36
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 38
    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_f

    .line 39
    sget-object v7, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum$a;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum$a;->a(I)Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    move-result-object v5

    .line 40
    sget-object v7, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;->a(I)Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    move-result-object v6

    if-eqz v5, :cond_e

    if-eqz v6, :cond_e

    .line 41
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 42
    :cond_f
    instance-of v6, v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_e

    .line 43
    sget-object v6, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;->create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    goto :goto_7

    .line 44
    :cond_10
    invoke-virtual {v2, v3}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPanelActionConfigMap(Ljava/util/Map;)V

    .line 45
    :cond_11
    const-string v1, "controlAction"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 46
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setControlAction(Ljava/lang/Integer;)V

    .line 47
    :cond_12
    const-string v1, "remind_type"

    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setRemindType(I)V

    .line 49
    const-string v1, "should_focus"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setShouldFocus(Z)V

    .line 50
    const-string v1, "focus_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setFocusTimestamp(Ljava/lang/Long;)V

    .line 51
    const-string v1, "extensibleAction"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_13

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    :cond_13
    invoke-virtual {v2, v4}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setExtensibleActionMap(Ljava/util/Map;)V

    return-object v2
.end method

.method public bridge synthetic to(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/oplus/pantanal/seedling/convertor/JsonToSeedlingCardOptionsConvertor;->to(Lorg/json/JSONObject;)Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    move-result-object p0

    return-object p0
.end method

.method public final upkJsToOptions(Lorg/json/JSONObject;)Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 9
    .line 10
    const v19, 0xffff

    .line 11
    .line 12
    .line 13
    const/16 v20, 0x0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    invoke-direct/range {v2 .. v20}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "pageId"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const-string v0, "dataSourcePkgName"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setDataSourcePkgName(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const-string v0, "isMilestone"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v2, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setMilestone(Z)V

    .line 80
    .line 81
    .line 82
    :cond_2
    const-string v0, "requestShowPanel"

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setRequestShowPanel(Ljava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    const-string v0, "requestHideStatusBar"

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v2, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setRequestHideStatusBar(Z)V

    .line 114
    .line 115
    .line 116
    :cond_4
    const-string v0, "grade"

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setGrade(Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    const-string v0, "notificationIdList"

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    const-string v6, "JsonToSeedlingCardOptionsConvertor"

    .line 145
    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    :try_start_0
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v3, "null cannot be cast to non-null type org.json.JSONArray"

    .line 153
    .line 154
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v0, Lorg/json/JSONArray;

    .line 158
    .line 159
    new-instance v3, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    move v8, v5

    .line 169
    :goto_0
    if-ge v8, v7, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast v9, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catch_0
    move-exception v0

    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-virtual {v2, v3}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setNotificationIdList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :goto_1
    sget-object v3, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v7, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v8, "upkJsToOptions KEY_NOTIFICATION_ID_LIST "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v3, v6, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_2
    const-string v0, "showHostMap"

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    const-string v7, "null cannot be cast to non-null type kotlin.Boolean"

    .line 226
    .line 227
    const-string v8, "null cannot be cast to non-null type org.json.JSONObject"

    .line 228
    .line 229
    if-eqz v3, :cond_9

    .line 230
    .line 231
    :try_start_1
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    check-cast v0, Lorg/json/JSONObject;

    .line 239
    .line 240
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 247
    .line 248
    .line 249
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_8

    .line 254
    .line 255
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    check-cast v11, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    sget-object v12, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;

    .line 281
    .line 282
    invoke-virtual {v12, v10}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;->create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :catch_1
    move-exception v0

    .line 291
    goto :goto_4

    .line 292
    :cond_8
    invoke-virtual {v2, v9}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setShowHostMap(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :goto_4
    sget-object v3, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v9, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v10, "upkJsToOptions KEY_SHOW_HOST_MAP "

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v3, v6, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_9
    :goto_5
    const-string v0, "lockScreenShowHostMap"

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_b

    .line 330
    .line 331
    :try_start_2
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    check-cast v0, Lorg/json/JSONObject;

    .line 339
    .line 340
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 347
    .line 348
    .line 349
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-eqz v10, :cond_a

    .line 354
    .line 355
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    check-cast v10, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    check-cast v11, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    sget-object v12, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;

    .line 381
    .line 382
    invoke-virtual {v12, v10}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;->create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :catch_2
    move-exception v0

    .line 391
    goto :goto_7

    .line 392
    :cond_a
    invoke-virtual {v2, v9}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setLockScreenShowHostMap(Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :goto_7
    sget-object v3, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-instance v7, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v9, "upkJsToOptions KEY_LOCK_SCREEN_SHOW_HOST_MAP "

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v3, v6, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_b
    :goto_8
    const-string v0, "panelActionConfigMap"

    .line 424
    .line 425
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_d

    .line 430
    .line 431
    :try_start_3
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    check-cast v0, Lorg/json/JSONObject;

    .line 439
    .line 440
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 445
    .line 446
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 447
    .line 448
    .line 449
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    if-eqz v9, :cond_c

    .line 454
    .line 455
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    check-cast v10, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    sget-object v11, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum$a;

    .line 482
    .line 483
    invoke-virtual {v11, v9}, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum$a;->a(I)Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    sget-object v11, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;

    .line 488
    .line 489
    invoke-virtual {v11, v10}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;->a(I)Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :catch_3
    move-exception v0

    .line 498
    goto :goto_a

    .line 499
    :cond_c
    invoke-virtual {v2, v7}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPanelActionConfigMap(Ljava/util/Map;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 500
    .line 501
    .line 502
    goto :goto_b

    .line 503
    :goto_a
    sget-object v3, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    new-instance v4, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string/jumbo v7, "upkJsToOptions KEY_PANEL_ACTION_CONFIG_MAP "

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v3, v6, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_d
    :goto_b
    const-string v0, "controlAction"

    .line 531
    .line 532
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_e

    .line 537
    .line 538
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v2, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setControlAction(Ljava/lang/Integer;)V

    .line 547
    .line 548
    .line 549
    :cond_e
    const-string v0, "remindType"

    .line 550
    .line 551
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_f

    .line 556
    .line 557
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    invoke-virtual {v2, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setRemindType(I)V

    .line 562
    .line 563
    .line 564
    :cond_f
    const-string v0, "shouldFocus"

    .line 565
    .line 566
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_10

    .line 571
    .line 572
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    invoke-virtual {v2, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setShouldFocus(Z)V

    .line 577
    .line 578
    .line 579
    :cond_10
    const-string v0, "focusTimestamp"

    .line 580
    .line 581
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_11

    .line 586
    .line 587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 588
    .line 589
    .line 590
    move-result-wide v3

    .line 591
    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 592
    .line 593
    .line 594
    move-result-wide v3

    .line 595
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v2, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setFocusTimestamp(Ljava/lang/Long;)V

    .line 600
    .line 601
    .line 602
    :cond_11
    const-string v0, "extensibleActionMap"

    .line 603
    .line 604
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_13

    .line 609
    .line 610
    :try_start_4
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    check-cast v0, Lorg/json/JSONObject;

    .line 618
    .line 619
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 624
    .line 625
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 626
    .line 627
    .line 628
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_12

    .line 633
    .line 634
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    check-cast v4, Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    const-string v7, "null cannot be cast to non-null type kotlin.Any"

    .line 648
    .line 649
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    goto :goto_c

    .line 656
    :catch_4
    move-exception v0

    .line 657
    goto :goto_d

    .line 658
    :cond_12
    invoke-virtual {v2, v3}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setExtensibleActionMap(Ljava/util/Map;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 659
    .line 660
    .line 661
    goto :goto_e

    .line 662
    :goto_d
    sget-object v1, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    new-instance v3, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    .line 672
    .line 673
    const-string/jumbo v4, "upkJsToOptions KEY_EXTENSIBLE_ACTION_IN_UPK "

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v1, v6, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :cond_13
    :goto_e
    return-object v2
.end method
