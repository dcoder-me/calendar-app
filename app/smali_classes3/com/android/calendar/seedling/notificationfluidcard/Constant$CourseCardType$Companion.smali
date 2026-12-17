.class public final Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType$Companion;
.super Ljava/lang/Object;
.source "Constant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\tJ\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType$Companion;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;",
        "isForceAlert",
        "",
        "serviceId",
        "",
        "cardId",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;
    .locals 2

    const-string p0, "serviceId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;->getEntries()Lkotlin/enums/a;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 5
    invoke-virtual {v1}, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;->getServiceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_0
    check-cast v0, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    return-object v0
.end method

.method public final create(Ljava/lang/String;I)Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;
    .locals 3

    const-string p0, "serviceId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;->getEntries()Lkotlin/enums/a;

    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 9
    invoke-virtual {v1}, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;->getServiceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;->getCardId()I

    move-result v1

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 10
    :goto_0
    check-cast v0, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    return-object v0
.end method

.method public final create(Z)Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;->FORCE_REMINDER:Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;->NORMAL_REMINDER:Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    return-object p0
.end method
