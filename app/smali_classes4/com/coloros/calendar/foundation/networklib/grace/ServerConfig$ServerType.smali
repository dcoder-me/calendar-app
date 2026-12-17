.class public final Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$ServerType;
.super Ljava/lang/Object;
.source "ServerConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerType"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$ServerType;",
        "",
        "<init>",
        "()V",
        "NO_SERVER_DEFINE",
        "",
        "SERVER_TYPE_SUBSCRIPTION",
        "SERVER_TYPE_WEATHER",
        "SERVER_TYPE_HISTORY_TODAY",
        "SERVER_TYPE_COURSE",
        "SERVER_TYPE_MULTIMODAL",
        "NetworkLib_ballPallExportApilevelallRelease"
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
.field public static final INSTANCE:Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$ServerType;

.field public static final NO_SERVER_DEFINE:I = -0x1

.field public static final SERVER_TYPE_COURSE:I = 0x4

.field public static final SERVER_TYPE_HISTORY_TODAY:I = 0x3

.field public static final SERVER_TYPE_MULTIMODAL:I = 0x5

.field public static final SERVER_TYPE_SUBSCRIPTION:I = 0x1

.field public static final SERVER_TYPE_WEATHER:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$ServerType;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$ServerType;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$ServerType;->INSTANCE:Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$ServerType;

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
