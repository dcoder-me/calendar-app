.class public final Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;
.super Ljava/lang/Object;
.source "SyncProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0007\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "checkNeedClearSysVersion",
        "",
        "isNotSupportData",
        "Z",
        "()Z",
        "setNotSupportData",
        "(Z)V",
        "DatabaseDaoLib_ballPallExportApilevelallRelease"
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
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkNeedClearSysVersion()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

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
    invoke-virtual {v0}, Lea/j;->A1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lea/j;->L1()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->currentVersion()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lea/j;->N1()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Tasks;->currentVersion()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lea/j;->M1()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;->currentVersion()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    cmp-long v0, v0, v2

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    :cond_0
    const-string v0, "checkNeedClearSysVersion() needClearSysVersion to true"

    .line 62
    .line 63
    invoke-static {v0}, Lba/j;->N(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, v1}, Lea/j;->Y4(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v0}, Lea/j;->V5(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final isNotSupportData()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol;->access$isNotSupportData$cp()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final setNotSupportData(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol;->access$setNotSupportData$cp(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
