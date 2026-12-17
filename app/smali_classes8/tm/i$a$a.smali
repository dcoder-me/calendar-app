.class public final Ltm/i$a$a;
.super Ljava/lang/Object;
.source "EntityProvider.kt"

# interfaces
.implements Ltm/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltm/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltm/i$b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J%\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "tm/i$a$a",
        "Ltm/i$b;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/nearx/cloudconfig/bean/b;",
        "configTrace",
        "Ltm/i;",
        "a",
        "(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/bean/b;)Ltm/i;",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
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
.method public a(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/bean/b;)Ltm/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/nearx/cloudconfig/bean/b;",
            ")",
            "Ltm/i<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "configTrace"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/b;->g()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;-><init>(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/bean/b;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance p0, Lcom/oplus/nearx/cloudconfig/impl/e;

    .line 31
    .line 32
    invoke-direct {p0, p2}, Lcom/oplus/nearx/cloudconfig/impl/e;-><init>(Lcom/oplus/nearx/cloudconfig/bean/b;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Lcom/oplus/nearx/cloudconfig/impl/d;

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/oplus/nearx/cloudconfig/impl/d;-><init>(Lcom/oplus/nearx/cloudconfig/bean/b;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;-><init>(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/bean/b;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method
