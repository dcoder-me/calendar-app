.class public Laq/e;
.super Ljava/lang/Object;
.source "Stat.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laq/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0016\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Laq/e;",
        "",
        "a",
        "coecommon.1.4.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Laq/e$a;

.field public static b:Lcom/oplus/vfxsdk/common/perf/Stat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laq/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laq/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laq/e;->a:Laq/e$a;

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/vfxsdk/common/perf/Stat;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/oplus/vfxsdk/common/perf/Stat;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Laq/e;->b:Lcom/oplus/vfxsdk/common/perf/Stat;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a()Lcom/oplus/vfxsdk/common/perf/Stat;
    .locals 1

    .line 1
    sget-object v0, Laq/e;->b:Lcom/oplus/vfxsdk/common/perf/Stat;

    .line 2
    .line 3
    return-object v0
.end method
