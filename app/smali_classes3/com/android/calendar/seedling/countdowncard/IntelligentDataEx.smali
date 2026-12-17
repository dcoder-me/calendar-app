.class public final Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;
.super Ljava/lang/Object;
.source "IntelligentDataEx.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;",
        "",
        "<init>",
        "()V",
        "EVENT_CODE",
        "",
        "EVENT",
        "",
        "INTENT_ID",
        "ID_BIRTHDAY",
        "ID_ANNIVERSARY",
        "ID_COUNTDOWN",
        "ID_HOLIDAY",
        "POLICY_NAME",
        "POLICY_VALUE",
        "IS_EXITED",
        "SUB_DOMAIN",
        "SUB_DOMAIN_VALUE",
        "createData",
        "Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;",
        "cardType",
        "Lcom/coloros/calendar/app/event/eventcard/Type;",
        "isExited",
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
.field private static final EVENT:Ljava/lang/String; = "INTENT"

.field private static final EVENT_CODE:I = 0x4e88

.field private static final ID_ANNIVERSARY:I = 0xd77c12

.field private static final ID_BIRTHDAY:I = 0xd77c11

.field private static final ID_COUNTDOWN:I = 0xd77c10

.field private static final ID_HOLIDAY:I = 0xd77c13

.field public static final INSTANCE:Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;

.field private static final INTENT_ID:Ljava/lang/String; = "intent_id"

.field private static final IS_EXITED:Ljava/lang/String; = "is_exited"

.field private static final POLICY_NAME:Ljava/lang/String; = "policy_name"

.field private static final POLICY_VALUE:Ljava/lang/String; = "SCHEDULE_0_DAYS_BEFORE"

.field private static final SUB_DOMAIN:Ljava/lang/String; = "sub_domain"

.field private static final SUB_DOMAIN_VALUE:Ljava/lang/String; = "calendar"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;

    .line 7
    .line 8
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

.method public static synthetic createData$default(Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;Lcom/coloros/calendar/app/event/eventcard/Type;ZILjava/lang/Object;)Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;->createData(Lcom/coloros/calendar/app/event/eventcard/Type;Z)Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final createData(Lcom/coloros/calendar/app/event/eventcard/Type;Z)Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;
    .locals 11

    .line 1
    const-string p0, "cardType"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string p0, "policy_name"

    .line 12
    .line 13
    const-string v0, "SCHEDULE_0_DAYS_BEFORE"

    .line 14
    .line 15
    invoke-virtual {v5, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string p0, "is_exited"

    .line 19
    .line 20
    invoke-virtual {v5, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string p0, "sub_domain"

    .line 24
    .line 25
    const-string p2, "calendar"

    .line 26
    .line 27
    invoke-virtual {v5, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    aget p0, p0, p1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    const-string p2, "intent_id"

    .line 40
    .line 41
    if-eq p0, p1, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    if-eq p0, p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    if-eq p0, p1, :cond_0

    .line 48
    .line 49
    const p0, 0xd77c11

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const p0, 0xd77c13

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const p0, 0xd77c10

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const p0, 0xd77c12

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    :goto_0
    new-instance v0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    const/16 v9, 0x70

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/16 v3, 0x4e88

    .line 86
    .line 87
    const-string v4, "INTENT"

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-direct/range {v0 .. v10}, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;-><init>(JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method
