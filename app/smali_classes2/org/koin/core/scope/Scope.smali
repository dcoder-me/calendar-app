.class public final Lorg/koin/core/scope/Scope;
.super Ljava/lang/Object;
.source "Scope.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0001\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002B-\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJA\u0010\u0016\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u00102\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012j\u0004\u0018\u0001`\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JN\u0010\u001a\u001a\u0004\u0008\u00028\u0000\"\u0004\u0008\u0000\u0010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012j\u0004\u0018\u0001`\u0014H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJC\u0010\u001d\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u000e2\n\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0014\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012j\u0004\u0018\u0001`\u0014H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ%\u0010 \u001a\u00020\u001f2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u0010H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010\'\u001a\u00020&2\u0012\u0010%\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00000$\"\u00020\u0000\u00a2\u0006\u0004\u0008\'\u0010(JE\u0010)\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u000e2\n\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u00102\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012j\u0004\u0018\u0001`\u0014\u00a2\u0006\u0004\u0008)\u0010\u001eJC\u0010*\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u000e2\n\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u00102\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012j\u0004\u0018\u0001`\u0014\u00a2\u0006\u0004\u0008*\u0010\u001eJ\u0015\u0010-\u001a\u00020&2\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020&\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0010\u00104\u001a\u000203H\u00d6\u0001\u00a2\u0006\u0004\u00084\u00105J\u001a\u00107\u001a\u00020\u00082\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00087\u00108R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u001b\u0010\u0007\u001a\u00060\u0005j\u0002`\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u00102R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010@\u001a\u0004\u0008\t\u0010#R \u0010\u000b\u001a\u00020\n8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010A\u0012\u0004\u0008D\u00100\u001a\u0004\u0008B\u0010CR$\u0010H\u001a\u0012\u0012\u0004\u0012\u00020\u00000Ej\u0008\u0012\u0004\u0012\u00020\u0000`F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010GR*\u0010P\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008I\u0010J\u0012\u0004\u0008O\u00100\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR$\u0010Q\u001a\u0012\u0012\u0004\u0012\u00020+0Ej\u0008\u0012\u0004\u0012\u00020+`F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010GR&\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00130R8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008S\u0010T\u0012\u0004\u0008W\u00100\u001a\u0004\u0008U\u0010VR\u0016\u0010Y\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010@R\u0011\u0010Z\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010#R\u0011\u0010]\u001a\u00020[8F\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010\\\u0082\u0002\u0004\n\u0002\u00089\u00a8\u0006^"
    }
    d2 = {
        "Lorg/koin/core/scope/Scope;",
        "",
        "Lorg/koin/mp/Lockable;",
        "Lax/a;",
        "scopeQualifier",
        "",
        "Lorg/koin/core/scope/ScopeID;",
        "id",
        "",
        "isRoot",
        "Lorg/koin/core/a;",
        "_koin",
        "<init>",
        "(Lax/a;Ljava/lang/String;ZLorg/koin/core/a;)V",
        "T",
        "qualifier",
        "Lkotlin/reflect/d;",
        "clazz",
        "Lkotlin/Function0;",
        "Lzw/a;",
        "Lorg/koin/core/parameter/ParametersDefinition;",
        "parameterDef",
        "q",
        "(Lax/a;Lkotlin/reflect/d;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "Lorg/koin/core/instance/a;",
        "instanceContext",
        "r",
        "(Lax/a;Lkotlin/reflect/d;Lorg/koin/core/instance/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "parameters",
        "d",
        "(Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "",
        "t",
        "(Lax/a;Lkotlin/reflect/d;)Ljava/lang/Void;",
        "n",
        "()Z",
        "",
        "scopes",
        "Lkotlin/w;",
        "o",
        "([Lorg/koin/core/scope/Scope;)V",
        "i",
        "e",
        "Lorg/koin/core/scope/a;",
        "callback",
        "p",
        "(Lorg/koin/core/scope/a;)V",
        "c",
        "()V",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lax/a;",
        "k",
        "()Lax/a;",
        "b",
        "Ljava/lang/String;",
        "g",
        "Z",
        "Lorg/koin/core/a;",
        "l",
        "()Lorg/koin/core/a;",
        "get_koin$annotations",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "linkedScopes",
        "f",
        "Ljava/lang/Object;",
        "get_source",
        "()Ljava/lang/Object;",
        "s",
        "(Ljava/lang/Object;)V",
        "get_source$annotations",
        "_source",
        "_callbacks",
        "Lkotlin/collections/j;",
        "h",
        "Lkotlin/collections/j;",
        "m",
        "()Lkotlin/collections/j;",
        "get_parameterStack$annotations",
        "_parameterStack",
        "_closed",
        "closed",
        "Lxw/b;",
        "()Lxw/b;",
        "logger",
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
.field public final a:Lax/a;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lorg/koin/core/a;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/koin/core/scope/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/koin/core/scope/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/collections/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/j<",
            "Lzw/a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Lax/a;Ljava/lang/String;ZLorg/koin/core/a;)V
    .locals 1

    const-string v0, "scopeQualifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_koin"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/koin/core/scope/Scope;->a:Lax/a;

    .line 4
    iput-object p2, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lorg/koin/core/scope/Scope;->c:Z

    .line 6
    iput-object p4, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/koin/core/scope/Scope;->e:Ljava/util/ArrayList;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/koin/core/scope/Scope;->g:Ljava/util/ArrayList;

    .line 9
    new-instance p1, Lkotlin/collections/j;

    invoke-direct {p1}, Lkotlin/collections/j;-><init>()V

    iput-object p1, p0, Lorg/koin/core/scope/Scope;->h:Lkotlin/collections/j;

    return-void
.end method

.method public synthetic constructor <init>(Lax/a;Ljava/lang/String;ZLorg/koin/core/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/koin/core/scope/Scope;-><init>(Lax/a;Ljava/lang/String;ZLorg/koin/core/a;)V

    return-void
.end method

.method public static final synthetic a(Lorg/koin/core/scope/Scope;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lorg/koin/core/scope/Scope;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/koin/core/scope/Scope;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic j(Lorg/koin/core/scope/Scope;Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/koin/core/scope/Scope;->i(Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 2
    .line 3
    new-instance v1, Lorg/koin/core/scope/Scope$close$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lorg/koin/core/scope/Scope$close$1;-><init>(Lorg/koin/core/scope/Scope;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lorg/koin/mp/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/d<",
            "*>;",
            "Lax/a;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lzw/a;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3}, Lorg/koin/core/scope/Scope;->i(Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :cond_1
    return-object v0
.end method

.method public final e(Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/d<",
            "*>;",
            "Lax/a;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lzw/a;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/koin/core/a;->g()Lxw/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lxw/b;->c(Lorg/koin/core/logger/Level;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x27

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, " with qualifier \'"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    :cond_0
    const-string v2, ""

    .line 47
    .line 48
    :cond_1
    iget-object v3, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 49
    .line 50
    invoke-virtual {v3}, Lorg/koin/core/a;->g()Lxw/b;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "|- \'"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcx/a;->a(Lkotlin/reflect/d;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " ..."

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v1, v0}, Lxw/b;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lorg/koin/mp/a;->a:Lorg/koin/mp/a;

    .line 91
    .line 92
    invoke-virtual {v0}, Lorg/koin/mp/a;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {p0, p2, p1, p3}, Lorg/koin/core/scope/Scope;->q(Lax/a;Lkotlin/reflect/d;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v0}, Lorg/koin/mp/a;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    sub-long/2addr v6, v2

    .line 105
    long-to-double v2, v6

    .line 106
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    div-double/2addr v2, v6

    .line 112
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 113
    .line 114
    invoke-virtual {p0}, Lorg/koin/core/a;->g()Lxw/b;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lcx/a;->a(Lkotlin/reflect/d;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p1, "\' in "

    .line 134
    .line 135
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p1, " ms"

    .line 142
    .line 143
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, v1, p1}, Lxw/b;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object p2

    .line 154
    :cond_2
    invoke-virtual {p0, p2, p1, p3}, Lorg/koin/core/scope/Scope;->q(Lax/a;Lkotlin/reflect/d;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/koin/core/scope/Scope;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/koin/core/scope/Scope;->a:Lax/a;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/koin/core/scope/Scope;->a:Lax/a;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean v1, p0, Lorg/koin/core/scope/Scope;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lorg/koin/core/scope/Scope;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 43
    .line 44
    iget-object p1, p1, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/koin/core/scope/Scope;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lxw/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/koin/core/a;->g()Lxw/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->a:Lax/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-boolean v1, p0, Lorg/koin/core/scope/Scope;->c:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr v0, p0

    .line 33
    return v0
.end method

.method public final i(Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/d<",
            "*>;",
            "Lax/a;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lzw/a;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, " on scope "

    .line 2
    .line 3
    const-string v1, "clazz"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/koin/core/scope/Scope;->e(Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Lorg/koin/core/error/ClosedScopeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/koin/core/error/NoBeanDefFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    iget-object p2, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 14
    .line 15
    invoke-virtual {p2}, Lorg/koin/core/a;->g()Lxw/b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "* No instance found for "

    .line 25
    .line 26
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcx/a;->a(Lkotlin/reflect/d;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lxw/b;->c(Lorg/koin/core/logger/Level;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p2, p1, p0}, Lxw/b;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_1
    iget-object p2, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 59
    .line 60
    invoke-virtual {p2}, Lorg/koin/core/a;->g()Lxw/b;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance p3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "* Scope closed - no instance found for "

    .line 70
    .line 71
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcx/a;->a(Lkotlin/reflect/d;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lxw/b;->c(Lorg/koin/core/logger/Level;)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_0

    .line 98
    .line 99
    invoke-virtual {p2, p1, p0}, Lxw/b;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method

.method public final k()Lax/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->a:Lax/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lorg/koin/core/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lkotlin/collections/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/j<",
            "Lzw/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->h:Lkotlin/collections/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/koin/core/scope/Scope;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final varargs o([Lorg/koin/core/scope/Scope;)V
    .locals 1

    .line 1
    const-string v0, "scopes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/koin/core/scope/Scope;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lkotlin/collections/z;->G(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "Can\'t add scope link to a root scope"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final p(Lorg/koin/core/scope/a;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q(Lax/a;Lkotlin/reflect/d;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/a;",
            "Lkotlin/reflect/d<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lzw/a;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/koin/core/scope/Scope;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lzw/a;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/koin/core/a;->g()Lxw/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lxw/b;->c(Lorg/koin/core/logger/Level;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "| >> parameters "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v2, v3}, Lxw/b;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 58
    .line 59
    new-instance v2, Lorg/koin/core/scope/Scope$resolveInstance$2;

    .line 60
    .line 61
    invoke-direct {v2, p0, v0}, Lorg/koin/core/scope/Scope$resolveInstance$2;-><init>(Lorg/koin/core/scope/Scope;Lzw/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0, v2}, Lorg/koin/mp/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v1, Lorg/koin/core/instance/a;

    .line 68
    .line 69
    iget-object v2, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 70
    .line 71
    invoke-virtual {v2}, Lorg/koin/core/a;->g()Lxw/b;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v2, p0, v0}, Lorg/koin/core/instance/a;-><init>(Lxw/b;Lorg/koin/core/scope/Scope;Lzw/a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, v1, p3}, Lorg/koin/core/scope/Scope;->r(Lax/a;Lkotlin/reflect/d;Lorg/koin/core/instance/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object p2, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 85
    .line 86
    invoke-virtual {p2}, Lorg/koin/core/a;->g()Lxw/b;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object p3, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 91
    .line 92
    invoke-virtual {p2, p3}, Lxw/b;->c(Lorg/koin/core/logger/Level;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const-string/jumbo v0, "| << parameters"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3, v0}, Lxw/b;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    sget-object p2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 105
    .line 106
    new-instance p3, Lorg/koin/core/scope/Scope$resolveInstance$3;

    .line 107
    .line 108
    invoke-direct {p3, p0}, Lorg/koin/core/scope/Scope$resolveInstance$3;-><init>(Lorg/koin/core/scope/Scope;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p0, p3}, Lorg/koin/mp/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_4
    return-object p1

    .line 115
    :cond_5
    new-instance p1, Lorg/koin/core/error/ClosedScopeException;

    .line 116
    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string p3, "Scope \'"

    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p0, "\' is closed"

    .line 133
    .line 134
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-direct {p1, p0}, Lorg/koin/core/error/ClosedScopeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method

.method public final r(Lax/a;Lkotlin/reflect/d;Lorg/koin/core/instance/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/a;",
            "Lkotlin/reflect/d<",
            "*>;",
            "Lorg/koin/core/instance/a;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lzw/a;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/koin/core/a;->f()Lorg/koin/core/registry/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/koin/core/scope/Scope;->a:Lax/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v1, p3}, Lorg/koin/core/registry/a;->j(Lax/a;Lkotlin/reflect/d;Lax/a;Lorg/koin/core/instance/a;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-nez p3, :cond_9

    .line 14
    .line 15
    iget-object p3, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 16
    .line 17
    invoke-virtual {p3}, Lorg/koin/core/a;->g()Lxw/b;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "|- ? t:\'"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lcx/a;->a(Lkotlin/reflect/d;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "\' - q:\'"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, "\' look in injected parameters"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v3, Lorg/koin/core/logger/Level;->DEBUG:Lorg/koin/core/logger/Level;

    .line 57
    .line 58
    invoke-virtual {p3, v3}, Lxw/b;->c(Lorg/koin/core/logger/Level;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-virtual {p3, v3, v0}, Lxw/b;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p3, p0, Lorg/koin/core/scope/Scope;->h:Lkotlin/collections/j;

    .line 68
    .line 69
    invoke-virtual {p3}, Lkotlin/collections/j;->f()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Lzw/a;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    if-eqz p3, :cond_1

    .line 77
    .line 78
    invoke-virtual {p3, p2}, Lzw/a;->e(Lkotlin/reflect/d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object p3, v0

    .line 84
    :goto_0
    if-nez p3, :cond_9

    .line 85
    .line 86
    iget-object p3, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 87
    .line 88
    invoke-virtual {p3}, Lorg/koin/core/a;->g()Lxw/b;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Lcx/a;->a(Lkotlin/reflect/d;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v5, "\' look at scope source"

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {p3, v3}, Lxw/b;->c(Lorg/koin/core/logger/Level;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    invoke-virtual {p3, v3, v4}, Lxw/b;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object p3, p0, Lorg/koin/core/scope/Scope;->f:Ljava/lang/Object;

    .line 132
    .line 133
    if-eqz p3, :cond_4

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    if-eqz p3, :cond_4

    .line 148
    .line 149
    if-nez p1, :cond_4

    .line 150
    .line 151
    iget-object p3, p0, Lorg/koin/core/scope/Scope;->f:Ljava/lang/Object;

    .line 152
    .line 153
    if-nez p3, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move-object v0, p3

    .line 157
    :cond_4
    :goto_1
    if-nez v0, :cond_8

    .line 158
    .line 159
    iget-object p3, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 160
    .line 161
    invoke-virtual {p3}, Lorg/koin/core/a;->g()Lxw/b;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-static {p2}, Lcx/a;->a(Lkotlin/reflect/d;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, "\' look in other scopes"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p3, v3}, Lxw/b;->c(Lorg/koin/core/logger/Level;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_5

    .line 200
    .line 201
    invoke-virtual {p3, v3, v0}, Lxw/b;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-virtual {p0, p2, p1, p4}, Lorg/koin/core/scope/Scope;->d(Lkotlin/reflect/d;Lax/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    if-nez p3, :cond_7

    .line 209
    .line 210
    if-eqz p4, :cond_6

    .line 211
    .line 212
    sget-object p3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 213
    .line 214
    new-instance p4, Lorg/koin/core/scope/Scope$resolveValue$4$1;

    .line 215
    .line 216
    invoke-direct {p4, p0}, Lorg/koin/core/scope/Scope$resolveValue$4$1;-><init>(Lorg/koin/core/scope/Scope;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, p0, p4}, Lorg/koin/mp/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object p3, p0, Lorg/koin/core/scope/Scope;->d:Lorg/koin/core/a;

    .line 223
    .line 224
    invoke-virtual {p3}, Lorg/koin/core/a;->g()Lxw/b;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-virtual {p3, v3}, Lxw/b;->c(Lorg/koin/core/logger/Level;)Z

    .line 229
    .line 230
    .line 231
    move-result p4

    .line 232
    if-eqz p4, :cond_6

    .line 233
    .line 234
    const-string/jumbo p4, "|- << parameters"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v3, p4}, Lxw/b;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    invoke-virtual {p0, p1, p2}, Lorg/koin/core/scope/Scope;->t(Lax/a;Lkotlin/reflect/d;)Ljava/lang/Void;

    .line 241
    .line 242
    .line 243
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 244
    .line 245
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_7
    return-object p3

    .line 250
    :cond_8
    return-object v0

    .line 251
    :cond_9
    return-object p3
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/koin/core/scope/Scope;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Lax/a;Lkotlin/reflect/d;)Ljava/lang/Void;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/a;",
            "Lkotlin/reflect/d<",
            "*>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, " & qualifier:\'"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x27

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string p0, ""

    .line 28
    .line 29
    :cond_1
    new-instance p1, Lorg/koin/core/error/NoBeanDefFoundException;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "No definition found for class:\'"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lcx/a;->a(Lkotlin/reflect/d;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p2, "\' q:\'"

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, "\'. Check your definitions!"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p0}, Lorg/koin/core/error/NoBeanDefFoundException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, "\']"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
