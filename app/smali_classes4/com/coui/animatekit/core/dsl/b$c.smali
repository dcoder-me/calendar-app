.class public final Lcom/coui/animatekit/core/dsl/b$c;
.super Lcom/coui/animatekit/core/dsl/b;
.source "AnimationBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/animatekit/core/dsl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/coui/animatekit/core/dsl/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003BI\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001d\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R%\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/coui/animatekit/core/dsl/b$c;",
        "",
        "T",
        "Lcom/coui/animatekit/core/dsl/b;",
        "Lud/b;",
        "property",
        "",
        "finalValue",
        "initialValue",
        "Lvd/c;",
        "animCurveOverride",
        "Lkotlin/Function1;",
        "Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "Lkotlin/w;",
        "buildAction",
        "<init>",
        "(Lud/b;FLjava/lang/Float;Lvd/c;Lkotlin/jvm/functions/Function1;)V",
        "builderCurve",
        "a",
        "(Lvd/c;)Lcom/coui/animatekit/core/engine/OplusAnimator;",
        "Lud/b;",
        "getProperty",
        "()Lud/b;",
        "b",
        "F",
        "getFinalValue",
        "()F",
        "c",
        "Ljava/lang/Float;",
        "getInitialValue",
        "()Ljava/lang/Float;",
        "d",
        "Lvd/c;",
        "getAnimCurveOverride",
        "()Lvd/c;",
        "e",
        "Lkotlin/jvm/functions/Function1;",
        "getBuildAction",
        "()Lkotlin/jvm/functions/Function1;",
        "core_release"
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
.field public final a:Lud/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lud/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:F

.field public final c:Ljava/lang/Float;

.field public final d:Lvd/c;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lud/b;FLjava/lang/Float;Lvd/c;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lud/b<",
            "TT;>;F",
            "Ljava/lang/Float;",
            "Lvd/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coui/animatekit/core/engine/OplusAnimator;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/coui/animatekit/core/dsl/b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/coui/animatekit/core/dsl/b$c;->a:Lud/b;

    .line 11
    .line 12
    iput p2, p0, Lcom/coui/animatekit/core/dsl/b$c;->b:F

    .line 13
    .line 14
    iput-object p3, p0, Lcom/coui/animatekit/core/dsl/b$c;->c:Ljava/lang/Float;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/coui/animatekit/core/dsl/b$c;->d:Lvd/c;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/coui/animatekit/core/dsl/b$c;->e:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lvd/c;)Lcom/coui/animatekit/core/engine/OplusAnimator;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/coui/animatekit/core/dsl/b$c;->d:Lvd/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/coui/animatekit/core/dsl/a;->a(Lvd/c;Lvd/c;)Lvd/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/coui/animatekit/core/engine/e;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/animatekit/core/dsl/b$c;->a:Lud/b;

    .line 10
    .line 11
    new-instance v2, Lcom/coui/animatekit/core/engine/a;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/coui/animatekit/core/dsl/b$c;->c:Ljava/lang/Float;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lud/b;->d()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v4, p0, Lcom/coui/animatekit/core/dsl/b$c;->b:F

    .line 31
    .line 32
    const/16 v9, 0x3c

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct/range {v2 .. v10}, Lcom/coui/animatekit/core/engine/a;-><init>(Ljava/lang/Float;FFFFLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2, p1}, Lcom/coui/animatekit/core/engine/e;-><init>(Lud/b;Lcom/coui/animatekit/core/engine/a;Lvd/c;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/coui/animatekit/core/dsl/b$c;->e:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object v0
.end method
