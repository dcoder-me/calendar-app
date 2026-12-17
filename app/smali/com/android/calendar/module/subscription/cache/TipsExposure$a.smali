.class public final Lcom/android/calendar/module/subscription/cache/TipsExposure$a;
.super Ljava/lang/Object;
.source "TipsExposure.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/module/subscription/cache/TipsExposure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/cache/TipsExposure$a;",
        "",
        "<init>",
        "()V",
        "",
        "tipsNumber",
        "",
        "ignoreTime",
        "Lcom/android/calendar/module/subscription/cache/TipsExposure;",
        "a",
        "(IJ)Lcom/android/calendar/module/subscription/cache/TipsExposure;",
        "Ljava/text/SimpleDateFormat;",
        "dateFormat",
        "Ljava/text/SimpleDateFormat;",
        "c",
        "()Ljava/text/SimpleDateFormat;",
        "DAY_MILLS",
        "J",
        "MAX_SYNC_AUTO_DISMISS_DURATION",
        "MAX_SYNC_IGNORE_DURATION",
        "FORCE_TIPS_EXPOSURE_TIME",
        "MAX_FORCE_AUTO_DISMISS_DURATION",
        "SYNC_TIPS_EXPOSURE_TIME",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/module/subscription/cache/TipsExposure$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/module/subscription/cache/TipsExposure$a;IJILjava/lang/Object;)Lcom/android/calendar/module/subscription/cache/TipsExposure;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/cache/TipsExposure$a;->a(IJ)Lcom/android/calendar/module/subscription/cache/TipsExposure;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(IJ)Lcom/android/calendar/module/subscription/cache/TipsExposure;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/cache/TipsExposure;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    move v1, p1

    .line 10
    move-wide v4, p2

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/android/calendar/module/subscription/cache/TipsExposure;-><init>(IJJJ)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/TipsExposure;->access$getDateFormat$cp()Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
