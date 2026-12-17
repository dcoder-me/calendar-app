.class public final Ljx/e;
.super Ljava/lang/Object;
.source "InstantCardVisibilityState.kt"

# interfaces
.implements Ljx/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljx/e$a;,
        Ljx/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljx/a<",
        "Lpantanal/app/instant/internal/VisibilityState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\tR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\n\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Ljx/e;",
        "Ljx/a;",
        "Lpantanal/app/instant/internal/VisibilityState;",
        "Ljx/e$a;",
        "stateChange",
        "<init>",
        "(Ljx/e$a;)V",
        "Lkotlin/w;",
        "invoke",
        "()V",
        "value",
        "b",
        "(Lpantanal/app/instant/internal/VisibilityState;)V",
        "clear",
        "a",
        "Ljx/e$a;",
        "Lpantanal/app/instant/internal/VisibilityState;",
        "card-instant_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljx/e$a;

.field public b:Lpantanal/app/instant/internal/VisibilityState;


# direct methods
.method public constructor <init>(Ljx/e$a;)V
    .locals 1

    .line 1
    const-string v0, "stateChange"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljx/e;->a:Ljx/e$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lpantanal/app/instant/internal/VisibilityState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljx/e;->b(Lpantanal/app/instant/internal/VisibilityState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lpantanal/app/instant/internal/VisibilityState;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Ljx/e;->b:Lpantanal/app/instant/internal/VisibilityState;

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljx/e;->b:Lpantanal/app/instant/internal/VisibilityState;

    .line 3
    .line 4
    return-void
.end method

.method public invoke()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljx/e;->b:Lpantanal/app/instant/internal/VisibilityState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Ljx/e$b;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Ljx/e;->a:Ljx/e$a;

    .line 23
    .line 24
    invoke-interface {v0}, Ljx/e$a;->a()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Ljx/e;->a:Ljx/e$a;

    .line 29
    .line 30
    invoke-interface {v0}, Ljx/e$a;->b()V

    .line 31
    .line 32
    .line 33
    :goto_1
    sget-object v0, Lpantanal/app/instant/internal/VisibilityState;->INIT:Lpantanal/app/instant/internal/VisibilityState;

    .line 34
    .line 35
    iput-object v0, p0, Ljx/e;->b:Lpantanal/app/instant/internal/VisibilityState;

    .line 36
    .line 37
    return-void
.end method
