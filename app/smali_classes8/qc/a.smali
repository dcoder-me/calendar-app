.class public final Lqc/a;
.super Ljava/lang/Object;
.source "FeatureResConfig.kt"

# interfaces
.implements Lqc/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0007\u001a\u00020\u00048\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lqc/a;",
        "Lqc/b;",
        "<init>",
        "()V",
        "",
        "a",
        "()I",
        "layoutLoadingStatusEmpty",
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
.field public static final b:Lqc/a;


# instance fields
.field public final synthetic a:Lqc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lqc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqc/a;->b:Lqc/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/d;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lqc/d;

    .line 11
    .line 12
    invoke-direct {v0}, Lqc/d;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/d;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lqc/e;

    .line 23
    .line 24
    invoke-direct {v0}, Lqc/e;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/d;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lqc/c;

    .line 35
    .line 36
    invoke-direct {v0}, Lqc/c;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v0, Lqc/d;

    .line 41
    .line 42
    invoke-direct {v0}, Lqc/d;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-object v0, p0, Lqc/a;->a:Lqc/b;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqc/a;->a:Lqc/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lqc/b;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
