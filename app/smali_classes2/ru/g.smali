.class public interface abstract Lru/g;
.super Ljava/lang/Object;
.source "Annotations.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/g$a;,
        Lru/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lru/c;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# static fields
.field public static final T7:Lru/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lru/g$a;->a:Lru/g$a;

    .line 2
    .line 3
    sput-object v0, Lru/g;->T7:Lru/g$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract c(Lkotlin/reflect/jvm/internal/impl/name/c;)Lru/c;
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract j(Lkotlin/reflect/jvm/internal/impl/name/c;)Z
.end method
