.class public Lh6/g;
.super Ljava/lang/Object;
.source "FileLoader.java"

# interfaces
.implements Lh6/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/g$d;,
        Lh6/g$c;,
        Lh6/g$b;,
        Lh6/g$e;,
        Lh6/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh6/o<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:Lh6/g$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/g$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh6/g$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/g$d<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh6/g;->a:Lh6/g$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILd6/d;)Lh6/o$a;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lh6/g;->c(Ljava/io/File;IILd6/d;)Lh6/o$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh6/g;->d(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c(Ljava/io/File;IILd6/d;)Lh6/o$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "II",
            "Ld6/d;",
            ")",
            "Lh6/o$a<",
            "TData;>;"
        }
    .end annotation

    .line 1
    new-instance p2, Lh6/o$a;

    .line 2
    .line 3
    new-instance p3, Ls6/d;

    .line 4
    .line 5
    invoke-direct {p3, p1}, Ls6/d;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p4, Lh6/g$c;

    .line 9
    .line 10
    iget-object p0, p0, Lh6/g;->a:Lh6/g$d;

    .line 11
    .line 12
    invoke-direct {p4, p1, p0}, Lh6/g$c;-><init>(Ljava/io/File;Lh6/g$d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p3, p4}, Lh6/o$a;-><init>(Ld6/b;Lcom/bumptech/glide/load/data/d;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public d(Ljava/io/File;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
