.class public Lkotlin/reflect/jvm/internal/impl/types/v0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/types/w1;

.field public final b:Ljava/util/List;

.field public final c:Lkotlin/reflect/jvm/internal/impl/types/t1;

.field public final d:Z

.field public final f:Lov/k;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/w1;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/t1;ZLov/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/v0;->a:Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 5
    .line 6
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/types/v0;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/types/v0;->c:Lkotlin/reflect/jvm/internal/impl/types/t1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lkotlin/reflect/jvm/internal/impl/types/v0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/types/v0;->f:Lov/k;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/v0;->a:Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/types/v0;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/types/v0;->c:Lkotlin/reflect/jvm/internal/impl/types/t1;

    .line 6
    .line 7
    iget-boolean v3, p0, Lkotlin/reflect/jvm/internal/impl/types/v0;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/types/v0;->f:Lov/k;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/checker/f;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/types/w0;->b(Lkotlin/reflect/jvm/internal/impl/types/w1;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/t1;ZLov/k;Lkotlin/reflect/jvm/internal/impl/types/checker/f;)Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
