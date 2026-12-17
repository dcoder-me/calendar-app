.class public Lkotlin/reflect/jvm/internal/impl/renderer/p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/renderer/t;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/renderer/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/renderer/p;->a:Lkotlin/reflect/jvm/internal/impl/renderer/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/renderer/p;->a:Lkotlin/reflect/jvm/internal/impl/renderer/t;

    .line 2
    .line 3
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/c2;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/renderer/t;->j0(Lkotlin/reflect/jvm/internal/impl/renderer/t;Lkotlin/reflect/jvm/internal/impl/types/c2;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
