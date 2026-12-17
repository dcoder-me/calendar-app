.class public Lcom/coloros/calendar/app/app/OPlusCalendarApplication$b;
.super Ljava/lang/Object;
.source "OPlusCalendarApplication.java"

# interfaces
.implements Lab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/app/app/OPlusCalendarApplication;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/app/OPlusCalendarApplication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$b;->a:Lcom/coloros/calendar/app/app/OPlusCalendarApplication;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "initPushAbility() successData="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "OPlusCalendarApplication"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/coloros/calendar/push/PushAbilityHelper;->a:Lcom/coloros/calendar/push/PushAbilityHelper;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$b;->a:Lcom/coloros/calendar/app/app/OPlusCalendarApplication;

    .line 29
    .line 30
    invoke-virtual {v1, p0, p1}, Lcom/coloros/calendar/push/PushAbilityHelper;->e(Landroid/content/Context;Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/app/OPlusCalendarApplication$b;->a:Lcom/coloros/calendar/app/app/OPlusCalendarApplication;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {p0, v1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->M2(Landroid/content/Context;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/callback/cloudsyn/CalendarPushAbilityMsg;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    const-string p0, "200144801"

    .line 47
    .line 48
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->V2(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
