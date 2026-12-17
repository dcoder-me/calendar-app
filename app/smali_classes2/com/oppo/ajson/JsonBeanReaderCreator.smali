.class public Lcom/oppo/ajson/JsonBeanReaderCreator;
.super Ljava/lang/Object;
.source "JsonBeanReaderCreator.java"


# static fields
.field private static final BUNDLE_READ_CLASS:Ljava/lang/String; = "com.oppo.ajson.impl.GsonBundleReader"

.field private static final TAG:Ljava/lang/String; = "JsonBeanReaderCreator"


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

.method public static createBundleReader()Lcom/oppo/ajson/JsonBeanReader;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oppo/ajson/JsonBeanReader<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "JsonBeanReaderCreator"

    .line 2
    .line 3
    const-string v1, "com.oppo.ajson.impl.GsonBundleReader"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-class v3, Lcom/oppo/ajson/impl/GsonBundleReader;

    .line 7
    .line 8
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/oppo/ajson/JsonBeanReader;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-object v3

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :catch_2
    move-exception v0

    .line 24
    goto :goto_2

    .line 25
    :catch_3
    move-exception v0

    .line 26
    goto :goto_3

    .line 27
    :catch_4
    move-exception v0

    .line 28
    goto :goto_4

    .line 29
    :goto_0
    invoke-static {v0, v1}, Lcom/oppo/ajson/JsonBeanReaderCreator;->logException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_5

    .line 33
    :goto_1
    invoke-static {v0, v1}, Lcom/oppo/ajson/JsonBeanReaderCreator;->logException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_5

    .line 37
    :goto_2
    invoke-static {v0, v1}, Lcom/oppo/ajson/JsonBeanReaderCreator;->logException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_5

    .line 41
    :goto_3
    invoke-static {v0, v1}, Lcom/oppo/ajson/JsonBeanReaderCreator;->logException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_5

    .line 45
    :goto_4
    invoke-static {v0, v1}, Lcom/oppo/ajson/JsonBeanReaderCreator;->logException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :catch_5
    const-string v1, "com.oppo.ajson.impl.GsonBundleReader default constructor not found."

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    goto :goto_5

    .line 55
    :catch_6
    const-string v1, "com.oppo.ajson.impl.GsonBundleReader not found."

    .line 56
    .line 57
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :goto_5
    return-object v2
.end method

.method private static logException(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, " instance failed. cause by "

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "JsonBeanReaderCreator"

    .line 27
    .line 28
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method
