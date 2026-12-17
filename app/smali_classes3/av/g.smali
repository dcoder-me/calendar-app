.class public Lav/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/descriptors/d;

.field public final b:Lav/h;

.field public final c:Lkotlin/reflect/jvm/internal/impl/types/e1;

.field public final d:Lav/a;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/d;Lav/h;Lkotlin/reflect/jvm/internal/impl/types/e1;Lav/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lav/g;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    .line 5
    .line 6
    iput-object p2, p0, Lav/g;->b:Lav/h;

    .line 7
    .line 8
    iput-object p3, p0, Lav/g;->c:Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 9
    .line 10
    iput-object p4, p0, Lav/g;->d:Lav/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lav/g;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    .line 2
    .line 3
    iget-object v1, p0, Lav/g;->b:Lav/h;

    .line 4
    .line 5
    iget-object v2, p0, Lav/g;->c:Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 6
    .line 7
    iget-object p0, p0, Lav/g;->d:Lav/a;

    .line 8
    .line 9
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/checker/f;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lav/h;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/d;Lav/h;Lkotlin/reflect/jvm/internal/impl/types/e1;Lav/a;Lkotlin/reflect/jvm/internal/impl/types/checker/f;)Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
