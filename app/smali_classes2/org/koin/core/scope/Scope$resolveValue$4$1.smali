.class final Lorg/koin/core/scope/Scope$resolveValue$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scope.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/koin/core/scope/Scope;->r(Lax/a;Lkotlin/reflect/d;Lorg/koin/core/instance/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lzw/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0001\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
        "Lzw/a;",
        "invoke",
        "()Lzw/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_run:Lorg/koin/core/scope/Scope;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/Scope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/koin/core/scope/Scope$resolveValue$4$1;->$this_run:Lorg/koin/core/scope/Scope;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/koin/core/scope/Scope$resolveValue$4$1;->invoke()Lzw/a;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lzw/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lorg/koin/core/scope/Scope$resolveValue$4$1;->$this_run:Lorg/koin/core/scope/Scope;

    invoke-virtual {p0}, Lorg/koin/core/scope/Scope;->m()Lkotlin/collections/j;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/collections/j;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw/a;

    return-object p0
.end method
