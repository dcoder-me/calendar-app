.class public interface abstract Lyk/c;
.super Ljava/lang/Object;
.source "EffectiveFetchResult.java"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract A()Ljava/lang/String;
.end method

.method public abstract B()Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract isSuccessful()Z
.end method

.method public abstract z()Ljava/lang/String;
.end method
