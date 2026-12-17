.class public interface abstract Ly/e;
.super Ljava/lang/Object;
.source "DocumentClassFactory.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract fromGenericDocument(Ly/i;Ly/g;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/i;",
            "Ly/g;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation
.end method

.method public abstract toGenericDocument(Ljava/lang/Object;)Ly/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ly/i;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation
.end method
