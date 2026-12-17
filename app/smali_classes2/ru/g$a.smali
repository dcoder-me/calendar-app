.class public final Lru/g$a;
.super Ljava/lang/Object;
.source "Annotations.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lru/g$a;

.field public static final b:Lru/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lru/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lru/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lru/g$a;->a:Lru/g$a;

    .line 7
    .line 8
    new-instance v0, Lru/g$a$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lru/g$a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lru/g$a;->b:Lru/g;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lru/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lru/c;",
            ">;)",
            "Lru/g;"
        }
    .end annotation

    .line 1
    const-string p0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lru/g$a;->b:Lru/g;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Lru/h;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lru/h;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final b()Lru/g;
    .locals 0

    .line 1
    sget-object p0, Lru/g$a;->b:Lru/g;

    .line 2
    .line 3
    return-object p0
.end method
