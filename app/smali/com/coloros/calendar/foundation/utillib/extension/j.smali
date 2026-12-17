.class public final Lcom/coloros/calendar/foundation/utillib/extension/j;
.super Ljava/lang/Object;
.source "ViewExtend.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u0012\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u0005\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0014\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\"\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/utillib/extension/j;",
        "",
        "<init>",
        "()V",
        "",
        "b",
        "I",
        "a",
        "()I",
        "d",
        "(I)V",
        "hash",
        "",
        "c",
        "J",
        "()J",
        "e",
        "(J)V",
        "lastClickTime",
        "setSPACE_TIME",
        "SPACE_TIME",
        "UtilLib_ballPallExportApilevelallRelease"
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
.field public static final a:Lcom/coloros/calendar/foundation/utillib/extension/j;

.field public static b:I

.field public static c:J

.field public static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/extension/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/utillib/extension/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/extension/j;->a:Lcom/coloros/calendar/foundation/utillib/extension/j;

    .line 7
    .line 8
    const-wide/16 v0, 0x258

    .line 9
    .line 10
    sput-wide v0, Lcom/coloros/calendar/foundation/utillib/extension/j;->d:J

    .line 11
    .line 12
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
.method public final a()I
    .locals 0

    .line 1
    sget p0, Lcom/coloros/calendar/foundation/utillib/extension/j;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/coloros/calendar/foundation/utillib/extension/j;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/coloros/calendar/foundation/utillib/extension/j;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    sput p1, Lcom/coloros/calendar/foundation/utillib/extension/j;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/coloros/calendar/foundation/utillib/extension/j;->c:J

    .line 2
    .line 3
    return-void
.end method
