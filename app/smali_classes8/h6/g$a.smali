.class public Lh6/g$a;
.super Ljava/lang/Object;
.source "FileLoader.java"

# interfaces
.implements Lh6/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh6/p<",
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
    iput-object p1, p0, Lh6/g$a;->a:Lh6/g$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lh6/s;)Lh6/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/s;",
            ")",
            "Lh6/o<",
            "Ljava/io/File;",
            "TData;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lh6/g;

    .line 2
    .line 3
    iget-object p0, p0, Lh6/g$a;->a:Lh6/g$d;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lh6/g;-><init>(Lh6/g$d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
