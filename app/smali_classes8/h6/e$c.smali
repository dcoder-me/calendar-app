.class public final Lh6/e$c;
.super Ljava/lang/Object;
.source "DataUrlLoader.java"

# interfaces
.implements Lh6/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh6/p<",
        "TModel;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lh6/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/e$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh6/e$c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lh6/e$c$a;-><init>(Lh6/e$c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh6/e$c;->a:Lh6/e$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public d(Lh6/s;)Lh6/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/s;",
            ")",
            "Lh6/o<",
            "TModel;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lh6/e;

    .line 2
    .line 3
    iget-object p0, p0, Lh6/e$c;->a:Lh6/e$a;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lh6/e;-><init>(Lh6/e$a;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
