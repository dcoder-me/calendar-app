.class public final Lcom/android/calendar/seedling/notificationfluidcard/Constant;
.super Ljava/lang/Object;
.source "Constant.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\rB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/calendar/seedling/notificationfluidcard/Constant;",
        "",
        "<init>",
        "()V",
        "SERVICE_ID_FORCE_REMINDER",
        "",
        "SERVICE_ID_NORMAL_REMINDER",
        "CARD_ID_FORCE_REMINDER",
        "",
        "CARD_ID_NORMAL_REMINDER",
        "SEEDLING_NOTIFICATION_ACTION",
        "SEEDLING_ALARM_ACTION",
        "SERVICE_INSTANCE_ID",
        "CourseCardType",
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
.field public static final CARD_ID_FORCE_REMINDER:I = 0x0

.field public static final CARD_ID_NORMAL_REMINDER:I = 0x1

.field public static final INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/Constant;

.field public static final SEEDLING_ALARM_ACTION:Ljava/lang/String; = "pantanal.intent.business.app.system.CALENDAR_ALARM"

.field public static final SEEDLING_NOTIFICATION_ACTION:Ljava/lang/String; = "pantanal.intent.business.app.system.CALENDAR_NOTIFICATION"

.field public static final SERVICE_ID_FORCE_REMINDER:Ljava/lang/String; = "268452048"

.field public static final SERVICE_ID_NORMAL_REMINDER:Ljava/lang/String; = "268452047"

.field public static final SERVICE_INSTANCE_ID:Ljava/lang/String; = "serviceInstanceId"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/notificationfluidcard/Constant;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/seedling/notificationfluidcard/Constant;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/seedling/notificationfluidcard/Constant;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/Constant;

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
