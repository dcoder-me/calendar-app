.class public Ltu/a$b;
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
        "Lov/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltu/a;


# direct methods
.method public constructor <init>(Ltu/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu/a$b;->a:Ltu/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lov/k;
    .locals 1

    .line 1
    new-instance v0, Lov/g;

    .line 2
    .line 3
    iget-object p0, p0, Ltu/a$b;->a:Ltu/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltu/a;->C()Lov/k;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lov/g;-><init>(Lov/k;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltu/a$b;->a()Lov/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
