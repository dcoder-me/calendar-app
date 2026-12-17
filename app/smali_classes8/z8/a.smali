.class public final Lz8/a;
.super Ljava/lang/Object;
.source "SuggestEventColumn.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lz8/a;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "b",
        "Ljava/util/Set;",
        "a",
        "()Ljava/util/Set;",
        "SUGGEST_EVENT_SUPPORT_COLUMNS",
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
.field public static final a:Lz8/a;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lz8/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lz8/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz8/a;->a:Lz8/a;

    .line 7
    .line 8
    const-string v28, "extJson"

    .line 9
    .line 10
    const-string v29, "extJson1"

    .line 11
    .line 12
    const-string v1, "resource"

    .line 13
    .line 14
    const-string v2, "recom_id"

    .line 15
    .line 16
    const-string v3, "title"

    .line 17
    .line 18
    const-string v4, "dtstart"

    .line 19
    .line 20
    const-string v5, "dtend"

    .line 21
    .line 22
    const-string v6, "allDay"

    .line 23
    .line 24
    const-string v7, "eventLocation"

    .line 25
    .line 26
    const-string v8, "description"

    .line 27
    .line 28
    const-string v9, "eventTimezone"

    .line 29
    .line 30
    const-string v10, "eventEndTimezone"

    .line 31
    .line 32
    const-string v11, "duration"

    .line 33
    .line 34
    const-string v12, "rrule"

    .line 35
    .line 36
    const-string v13, "rdate"

    .line 37
    .line 38
    const-string v14, "availability"

    .line 39
    .line 40
    const-string v15, "origin_recom_id"

    .line 41
    .line 42
    const-string v16, "create_pkg"

    .line 43
    .line 44
    const-string v17, "create_time"

    .line 45
    .line 46
    const-string v18, "reserved1"

    .line 47
    .line 48
    const-string v19, "reserved2"

    .line 49
    .line 50
    const-string v20, "reserved3"

    .line 51
    .line 52
    const-string v21, "reserved4"

    .line 53
    .line 54
    const-string v22, "reserved5"

    .line 55
    .line 56
    const-string v23, "reserved6"

    .line 57
    .line 58
    const-string v24, "reserved7"

    .line 59
    .line 60
    const-string v25, "reserved8"

    .line 61
    .line 62
    const-string v26, "source_time"

    .line 63
    .line 64
    const-string v27, "launch_id"

    .line 65
    .line 66
    filled-new-array/range {v1 .. v29}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lkotlin/collections/v0;->k([Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lz8/a;->b:Ljava/util/Set;

    .line 75
    .line 76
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
.method public final a()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lz8/a;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method
