.class public Lzu/l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final a:Lzu/m;


# direct methods
.method public constructor <init>(Lzu/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzu/l;->a:Lzu/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/l;->a:Lzu/m;

    .line 2
    .line 3
    check-cast p1, Lcv/y;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lzu/m;->b(Lzu/m;Lcv/y;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/a1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
