.class public Lcom/oppo/ajson/impl/GsonBundleReader;
.super Ljava/lang/Object;
.source "GsonBundleReader.java"

# interfaces
.implements Lcom/oppo/ajson/JsonBeanReader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oppo/ajson/JsonBeanReader<",
        "Landroid/os/Bundle;",
        ">;"
    }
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
.method public read(Ljava/io/InputStream;)Landroid/os/Bundle;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/oppo/ajson/impl/GsonBundleReader;->readInner()Lcom/google/gson/Gson;

    move-result-object p0

    .line 6
    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const-class p1, Landroid/os/Bundle;

    invoke-virtual {p0, v0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public read(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/oppo/ajson/impl/GsonBundleReader;->readInner()Lcom/google/gson/Gson;

    move-result-object p0

    .line 4
    const-class v0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public bridge synthetic read(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oppo/ajson/impl/GsonBundleReader;->read(Ljava/io/InputStream;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic read(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/oppo/ajson/impl/GsonBundleReader;->read(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public readInner()Lcom/google/gson/Gson;
    .locals 2

    .line 1
    new-instance p0, Lcom/google/gson/GsonBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oppo/ajson/impl/BundleDeserializer;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/oppo/ajson/impl/BundleDeserializer;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
