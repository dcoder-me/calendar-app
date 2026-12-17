.class public final Lcom/coloros/calendar/framework/holidayability/switch/a;
.super Ljava/lang/Object;
.source "SwitchParseApi.kt"

# interfaces
.implements Lcom/coloros/calendar/framework/dependeninjectability/ij/w;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\'\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u000f\u0010\u0013\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u000f\u0010\u0014\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/holidayability/switch/a;",
        "Lcom/coloros/calendar/framework/dependeninjectability/ij/w;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "e",
        "",
        "key",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;",
        "rusSwitchEntity",
        "",
        "notify",
        "f",
        "(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;Z)V",
        "a",
        "()Z",
        "g",
        "d",
        "h",
        "b",
        "c",
        "HolidayAbility_ballPallExportApilevelallRelease"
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
.field public static final a:Lcom/coloros/calendar/framework/holidayability/switch/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/holidayability/switch/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/holidayability/switch/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/framework/holidayability/switch/a;->a:Lcom/coloros/calendar/framework/holidayability/switch/a;

    .line 7
    .line 8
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


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->a:Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;

    .line 3
    const-string/jumbo v0, "switch_suggest_event_ring"

    .line 5
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public b()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->a:Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;

    .line 3
    const-string/jumbo v0, "switch_more_holiday_table"

    .line 5
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public c()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->a:Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;

    .line 3
    const-string/jumbo v0, "switch_trigger_cloud_sync"

    .line 5
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public d()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->a:Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;

    .line 3
    const-string/jumbo v0, "switch_ai_suggest"

    .line 5
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public e()V
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->a:Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;Z)V
    .locals 0

    .line 1
    const-string p0, "key"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "rusSwitchEntity"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->a:Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->b(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->a:Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;

    .line 3
    const-string/jumbo v0, "switch_course_scan"

    .line 5
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public h()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->a:Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;

    .line 3
    const-string/jumbo v0, "switch_course_table"

    .line 5
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
