.class public final Lkotlin/reflect/s$a;
.super Ljava/lang/Object;
.source "KTypeProjection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0008R\u0011\u0010\r\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lkotlin/reflect/s$a;",
        "",
        "<init>",
        "()V",
        "Lkotlin/reflect/q;",
        "type",
        "Lkotlin/reflect/s;",
        "d",
        "(Lkotlin/reflect/q;)Lkotlin/reflect/s;",
        "a",
        "b",
        "c",
        "()Lkotlin/reflect/s;",
        "STAR",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/s$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/q;)Lkotlin/reflect/s;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo p0, "type"

    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p0, Lkotlin/reflect/s;

    .line 9
    sget-object v0, Lkotlin/reflect/KVariance;->IN:Lkotlin/reflect/KVariance;

    .line 11
    invoke-direct {p0, v0, p1}, Lkotlin/reflect/s;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/q;)V

    return-object p0
.end method

.method public final b(Lkotlin/reflect/q;)Lkotlin/reflect/s;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo p0, "type"

    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p0, Lkotlin/reflect/s;

    .line 9
    sget-object v0, Lkotlin/reflect/KVariance;->OUT:Lkotlin/reflect/KVariance;

    .line 11
    invoke-direct {p0, v0, p1}, Lkotlin/reflect/s;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/q;)V

    return-object p0
.end method

.method public final c()Lkotlin/reflect/s;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/reflect/s;->d:Lkotlin/reflect/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lkotlin/reflect/q;)Lkotlin/reflect/s;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo p0, "type"

    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p0, Lkotlin/reflect/s;

    .line 9
    sget-object v0, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 11
    invoke-direct {p0, v0, p1}, Lkotlin/reflect/s;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/q;)V

    return-object p0
.end method
