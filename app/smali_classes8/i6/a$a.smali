.class public Li6/a$a;
.super Ljava/lang/Object;
.source "HttpGlideUrlLoader.java"

# interfaces
.implements Lh6/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh6/p<",
        "Lh6/h;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lh6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh6/n<",
            "Lh6/h;",
            "Lh6/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh6/n;

    .line 5
    .line 6
    const-wide/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lh6/n;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Li6/a$a;->a:Lh6/n;

    .line 12
    .line 13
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
            "Lh6/h;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Li6/a;

    .line 2
    .line 3
    iget-object p0, p0, Li6/a$a;->a:Lh6/n;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Li6/a;-><init>(Lh6/n;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
