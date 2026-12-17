.class public Lh6/x;
.super Ljava/lang/Object;
.source "UnitModelLoader.java"

# interfaces
.implements Lh6/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/x$b;,
        Lh6/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh6/o<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:Lh6/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/x<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh6/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lh6/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh6/x;->a:Lh6/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lh6/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lh6/x<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lh6/x;->a:Lh6/x;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILd6/d;)Lh6/o$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Ld6/d;",
            ")",
            "Lh6/o$a<",
            "TModel;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Lh6/o$a;

    .line 2
    .line 3
    new-instance p2, Ls6/d;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Ls6/d;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p3, Lh6/x$b;

    .line 9
    .line 10
    invoke-direct {p3, p1}, Lh6/x$b;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lh6/o$a;-><init>(Ld6/b;Lcom/bumptech/glide/load/data/d;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
