.class public final Lcom/opos/overseas/ad/api/inspect/DebugInspector;
.super Ljava/lang/Object;
.source "DebugInspector.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0007J\u0008\u0010\u0005\u001a\u00020\u0004H\u0007J\u0008\u0010\u0006\u001a\u00020\u0004H\u0007J\u0008\u0010\u0007\u001a\u00020\u0004H\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0007J\u0008\u0010\n\u001a\u00020\tH\u0007J\u0008\u0010\u000b\u001a\u00020\tH\u0007J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0007J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0007J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u0004H\u0007J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0004H\u0007J\u0018\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004H\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/inspect/DebugInspector;",
        "",
        "()V",
        "getSelectedSingleChannel",
        "",
        "getSelectedSinglePosStyle",
        "getSelectedSinglePosType",
        "getSelectedSingleStyle",
        "isIgnoreAdFrequency",
        "",
        "isIgnoreUserProtection",
        "refreshStrategy",
        "setIgnoreAdFrequency",
        "ignore",
        "setIgnoreUserProtection",
        "setSelectedSingleChannel",
        "channel",
        "setSelectedSingleStyle",
        "style",
        "posType",
        "posStyle",
        "biz_cmn_base_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/api/inspect/DebugInspector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/inspect/DebugInspector;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/inspect/DebugInspector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/inspect/DebugInspector;->INSTANCE:Lcom/opos/overseas/ad/api/inspect/DebugInspector;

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

.method public static final getSelectedSingleChannel()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/internal/inspector/a;->a:Lcom/opos/overseas/ad/internal/inspector/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/internal/inspector/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final getSelectedSinglePosStyle()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/internal/inspector/a;->a:Lcom/opos/overseas/ad/internal/inspector/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/internal/inspector/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final getSelectedSinglePosType()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/internal/inspector/a;->a:Lcom/opos/overseas/ad/internal/inspector/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/internal/inspector/a;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final getSelectedSingleStyle()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/internal/inspector/a;->a:Lcom/opos/overseas/ad/internal/inspector/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/internal/inspector/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final isIgnoreAdFrequency()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/internal/inspector/a;->a:Lcom/opos/overseas/ad/internal/inspector/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/internal/inspector/a;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final isIgnoreUserProtection()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/internal/inspector/a;->a:Lcom/opos/overseas/ad/internal/inspector/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/internal/inspector/a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final refreshStrategy()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/internal/inspector/a;->a:Lcom/opos/overseas/ad/internal/inspector/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/internal/inspector/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final setIgnoreAdFrequency(Z)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/internal/inspector/a;->a:Lcom/opos/overseas/ad/internal/inspector/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/internal/inspector/a;->a(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final setIgnoreUserProtection(Z)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/internal/inspector/a;->a:Lcom/opos/overseas/ad/internal/inspector/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/internal/inspector/a;->b(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final setSelectedSingleChannel(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/internal/inspector/a;->a:Lcom/opos/overseas/ad/internal/inspector/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/internal/inspector/a;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final setSelectedSingleStyle(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/internal/inspector/a;->a:Lcom/opos/overseas/ad/internal/inspector/a;

    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/internal/inspector/a;->b(I)Z

    move-result p0

    return p0
.end method

.method public static final setSelectedSingleStyle(II)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    sget-object v0, Lcom/opos/overseas/ad/internal/inspector/a;->a:Lcom/opos/overseas/ad/internal/inspector/a;

    invoke-virtual {v0, p0, p1}, Lcom/opos/overseas/ad/internal/inspector/a;->a(II)Z

    move-result p0

    return p0
.end method
