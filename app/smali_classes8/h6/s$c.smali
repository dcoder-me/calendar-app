.class public Lh6/s$c;
.super Ljava/lang/Object;
.source "MultiModelLoaderFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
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
.method public a(Ljava/util/List;Landroidx/core/util/g;)Lh6/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lh6/o<",
            "TModel;TData;>;>;",
            "Landroidx/core/util/g<",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "Lh6/r<",
            "TModel;TData;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Lh6/r;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lh6/r;-><init>(Ljava/util/List;Landroidx/core/util/g;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
