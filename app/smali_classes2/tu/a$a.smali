.class public Ltu/a$a;
.super Ljava/lang/Object;
.source "AbstractClassDescriptor.java"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltu/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/name/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/reflect/jvm/internal/impl/types/e1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltu/a;


# direct methods
.method public constructor <init>(Ltu/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu/a$a;->a:Ltu/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lkotlin/reflect/jvm/internal/impl/types/e1;
    .locals 3

    .line 1
    iget-object v0, p0, Ltu/a$a;->a:Ltu/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltu/a;->C()Lov/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ltu/a$a$a;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Ltu/a$a$a;-><init>(Ltu/a$a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/i2;->u(Lkotlin/reflect/jvm/internal/impl/descriptors/f;Lov/k;Lkotlin/jvm/functions/Function1;)Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltu/a$a;->a()Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
