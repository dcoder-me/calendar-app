.class public final Lr7/j;
.super Lr7/e;
.source "Expr.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\u000b\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0002\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lr7/j;",
        "Lr7/e;",
        "left",
        "Lr7/n;",
        "operator",
        "right",
        "<init>",
        "(Lr7/e;Lr7/n;Lr7/e;)V",
        "R",
        "Lr7/f;",
        "visitor",
        "a",
        "(Lr7/f;)Ljava/lang/Object;",
        "Lr7/e;",
        "b",
        "()Lr7/e;",
        "Lr7/n;",
        "c",
        "()Lr7/n;",
        "d",
        "coeexpr.1.4.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lr7/e;

.field public final b:Lr7/n;

.field public final c:Lr7/e;


# direct methods
.method public constructor <init>(Lr7/e;Lr7/n;Lr7/e;)V
    .locals 1

    .line 1
    const-string v0, "left"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "operator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "right"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lr7/e;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lr7/j;->a:Lr7/e;

    .line 21
    .line 22
    iput-object p2, p0, Lr7/j;->b:Lr7/n;

    .line 23
    .line 24
    iput-object p3, p0, Lr7/j;->c:Lr7/e;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Lr7/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lr7/f<",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    const-string v0, "visitor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lr7/f;->g(Lr7/j;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b()Lr7/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lr7/j;->a:Lr7/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lr7/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lr7/j;->b:Lr7/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lr7/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lr7/j;->c:Lr7/e;

    .line 2
    .line 3
    return-object p0
.end method
