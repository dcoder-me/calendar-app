.class public final Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader;
.super Lco/a;
.source "SeedlingClassLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0015R\"\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader;",
        "Lco/a;",
        "",
        "dexPath",
        "filePath",
        "nativeLibPath",
        "Ljava/lang/ClassLoader;",
        "mHostClassLoader",
        "Lcom/oplus/seedling/sdk/SeedlingInitConfig;",
        "mSeedlingInitConfig",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/oplus/seedling/sdk/SeedlingInitConfig;)V",
        "name",
        "",
        "shouldUseHostClassLoaderToLoadClass",
        "(Ljava/lang/String;)Z",
        "Ljava/lang/Class;",
        "loadClass",
        "(Ljava/lang/String;)Ljava/lang/Class;",
        "Ljava/lang/String;",
        "Ljava/lang/ClassLoader;",
        "Lcom/oplus/seedling/sdk/SeedlingInitConfig;",
        "",
        "createDate",
        "J",
        "getCreateDate",
        "()J",
        "setCreateDate",
        "(J)V",
        "Companion",
        "pantanal-client_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CHANNEL_CLASS_PREFIX:Ljava/lang/String; = "com.oplus.channel.server."

.field public static final Companion:Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader$Companion;

.field private static final SEEDLING_CLASS_PREFIX:Ljava/lang/String; = "com.oplus.seedling.sdk."

.field private static final TAG:Ljava/lang/String; = "SeedlingClassLoader"


# instance fields
.field private createDate:J

.field private final dexPath:Ljava/lang/String;

.field private final mHostClassLoader:Ljava/lang/ClassLoader;

.field private final mSeedlingInitConfig:Lcom/oplus/seedling/sdk/SeedlingInitConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader;->Companion:Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/oplus/seedling/sdk/SeedlingInitConfig;)V
    .locals 1

    .line 1
    const-string v0, "dexPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filePath"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nativeLibPath"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mHostClassLoader"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p5}, Lcom/oplus/seedling/sdk/SeedlingInitConfig;->getDeltaOfLCAParentClassLoader()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    :goto_0
    invoke-static {p4, v0}, Lco/b;->a(Ljava/lang/ClassLoader;I)Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, p1, p2, p3, v0}, Lco/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader;->dexPath:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader;->mHostClassLoader:Ljava/lang/ClassLoader;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader;->mSeedlingInitConfig:Lcom/oplus/seedling/sdk/SeedlingInitConfig;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, p0, Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader;->createDate:J

    .line 47
    .line 48
    return-void
.end method

.method private final shouldUseHostClassLoaderToLoadClass(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v3, "com.oplus.seedling.sdk."

    .line 8
    .line 9
    invoke-static {p1, v3, v1, v0, p0}, Lkotlin/text/z;->T(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ne v3, v2, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string v3, "com.oplus.channel.server."

    .line 19
    .line 20
    invoke-static {p1, v3, v1, v0, p0}, Lkotlin/text/z;->T(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v3, v2, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const-string v3, "kotlin.jvm.functions."

    .line 30
    .line 31
    invoke-static {p1, v3, v1, v0, p0}, Lkotlin/text/z;->T(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-ne p0, v2, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    return v1
.end method


# virtual methods
.method public final getCreateDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader;->createDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public loadClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lco/a;->Companion:Lco/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader;->dexPath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lco/a$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader;->shouldUseHostClassLoaderToLoadClass(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "clazz"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader;->mHostClassLoader:Ljava/lang/ClassLoader;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-super {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final setCreateDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/seedling/sdk/plugin/classloader/SeedlingClassLoader;->createDate:J

    .line 2
    .line 3
    return-void
.end method
