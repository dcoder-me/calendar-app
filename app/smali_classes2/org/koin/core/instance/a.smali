.class public final Lorg/koin/core/instance/a;
.super Ljava/lang/Object;
.source "InstanceContext.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0011\u001a\u0004\u0008\r\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lorg/koin/core/instance/a;",
        "",
        "Lxw/b;",
        "logger",
        "Lorg/koin/core/scope/Scope;",
        "scope",
        "Lzw/a;",
        "parameters",
        "<init>",
        "(Lxw/b;Lorg/koin/core/scope/Scope;Lzw/a;)V",
        "a",
        "Lxw/b;",
        "()Lxw/b;",
        "b",
        "Lorg/koin/core/scope/Scope;",
        "c",
        "()Lorg/koin/core/scope/Scope;",
        "Lzw/a;",
        "()Lzw/a;",
        "koin-core"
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
.field public final a:Lxw/b;

.field public final b:Lorg/koin/core/scope/Scope;

.field public final c:Lzw/a;


# direct methods
.method public constructor <init>(Lxw/b;Lorg/koin/core/scope/Scope;Lzw/a;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/koin/core/instance/a;->a:Lxw/b;

    .line 3
    iput-object p2, p0, Lorg/koin/core/instance/a;->b:Lorg/koin/core/scope/Scope;

    .line 4
    iput-object p3, p0, Lorg/koin/core/instance/a;->c:Lzw/a;

    return-void
.end method

.method public synthetic constructor <init>(Lxw/b;Lorg/koin/core/scope/Scope;Lzw/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/koin/core/instance/a;-><init>(Lxw/b;Lorg/koin/core/scope/Scope;Lzw/a;)V

    return-void
.end method


# virtual methods
.method public final a()Lxw/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/koin/core/instance/a;->a:Lxw/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lzw/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/koin/core/instance/a;->c:Lzw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lorg/koin/core/scope/Scope;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/koin/core/instance/a;->b:Lorg/koin/core/scope/Scope;

    .line 2
    .line 3
    return-object p0
.end method
