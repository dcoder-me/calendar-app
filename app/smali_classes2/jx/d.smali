.class public final Ljx/d;
.super Ljava/lang/Object;
.source "InstantCardScrollState.kt"

# interfaces
.implements Ljx/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljx/d$b;,
        Ljx/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljx/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u000e\u000bB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\tR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\n\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Ljx/d;",
        "Ljx/a;",
        "",
        "Ljx/d$b;",
        "stateChange",
        "<init>",
        "(Ljx/d$b;)V",
        "Lkotlin/w;",
        "invoke",
        "()V",
        "value",
        "b",
        "(I)V",
        "clear",
        "a",
        "Ljx/d$b;",
        "I",
        "c",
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


# static fields
.field public static final c:Ljx/d$a;


# instance fields
.field public final a:Ljx/d$b;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljx/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljx/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljx/d;->c:Ljx/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljx/d$b;)V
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
    iput-object p1, p0, Ljx/d;->a:Ljx/d$b;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Ljx/d;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Ljx/d;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljx/d;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ljx/d;->b:I

    .line 3
    .line 4
    return-void
.end method

.method public invoke()V
    .locals 3

    .line 1
    iget v0, p0, Ljx/d;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ljx/d;->a:Ljx/d$b;

    .line 7
    .line 8
    invoke-interface {v2, v0}, Ljx/d$b;->a(I)V

    .line 9
    .line 10
    .line 11
    iput v1, p0, Ljx/d;->b:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method
