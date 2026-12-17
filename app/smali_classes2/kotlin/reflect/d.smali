.class public interface abstract Lkotlin/reflect/d;
.super Ljava/lang/Object;
.source "KClass.kt"

# interfaces
.implements Lkotlin/reflect/g;
.implements Lkotlin/reflect/b;
.implements Lkotlin/reflect/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/reflect/g;",
        "Lkotlin/reflect/b;",
        "Lkotlin/reflect/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008f\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\'\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\r\u001a\u0004\u0018\u00010\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000cR\u0016\u0010\u0012\u001a\u0004\u0018\u00018\u00008&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R \u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R \u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00138&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u001c\u0010\u0018\u001a\u0004\u0008\u001b\u0010\u0016R\u001a\u0010\u001e\u001a\u00020\u00078&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008 \u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010!\u001a\u00020\u00078&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\"\u0010\u0018\u001a\u0004\u0008!\u0010\u001fR\u001a\u0010#\u001a\u00020\u00078&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008$\u0010\u0018\u001a\u0004\u0008#\u0010\u001fR\u001a\u0010%\u001a\u00020\u00078&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008&\u0010\u0018\u001a\u0004\u0008%\u0010\u001f\u00a8\u0006\'"
    }
    d2 = {
        "Lkotlin/reflect/d;",
        "",
        "T",
        "Lkotlin/reflect/g;",
        "Lkotlin/reflect/b;",
        "Lkotlin/reflect/f;",
        "value",
        "",
        "isInstance",
        "(Ljava/lang/Object;)Z",
        "",
        "getSimpleName",
        "()Ljava/lang/String;",
        "simpleName",
        "getQualifiedName",
        "qualifiedName",
        "getObjectInstance",
        "()Ljava/lang/Object;",
        "objectInstance",
        "",
        "Lkotlin/reflect/r;",
        "getTypeParameters",
        "()Ljava/util/List;",
        "getTypeParameters$annotations",
        "()V",
        "typeParameters",
        "Lkotlin/reflect/q;",
        "getSupertypes",
        "getSupertypes$annotations",
        "supertypes",
        "isAbstract",
        "()Z",
        "isAbstract$annotations",
        "isSealed",
        "isSealed$annotations",
        "isInner",
        "isInner$annotations",
        "isValue",
        "isValue$annotations",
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


# virtual methods
.method public abstract getObjectInstance()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract getQualifiedName()Ljava/lang/String;
.end method

.method public abstract getSimpleName()Ljava/lang/String;
.end method

.method public abstract getSupertypes()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/q;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTypeParameters()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/r;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isAbstract()Z
.end method

.method public abstract isInner()Z
.end method

.method public abstract isInstance(Ljava/lang/Object;)Z
.end method

.method public abstract isSealed()Z
.end method

.method public abstract isValue()Z
.end method
