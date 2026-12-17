.class public final Lib/b$a;
.super Ljava/lang/Object;
.source "IFunctionSupport.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lib/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0013\u0010\n\u001a\u0004\u0018\u00010\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lib/b$a;",
        "",
        "<init>",
        "()V",
        "Lib/b;",
        "b",
        "Lib/b;",
        "cached",
        "a",
        "()Lib/b;",
        "functionSupport",
        "InterfaceAbility_ballPallExportApilevelallRelease"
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
.field public static final synthetic a:Lib/b$a;

.field public static volatile b:Lib/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lib/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lib/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lib/b$a;->a:Lib/b$a;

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
.method public final a()Lib/b;
    .locals 0

    .line 1
    sget-object p0, Lib/b$a;->b:Lib/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-class p0, Lib/b;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/j;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lib/b;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sput-object p0, Lib/b$a;->b:Lib/b;

    .line 17
    .line 18
    :cond_1
    return-object p0
.end method
