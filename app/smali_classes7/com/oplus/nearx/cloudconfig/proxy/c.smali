.class public final Lcom/oplus/nearx/cloudconfig/proxy/c;
.super Lcom/oplus/nearx/cloudconfig/proxy/b;
.source "ServiceMethodInvoker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/cloudconfig/proxy/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/oplus/nearx/cloudconfig/proxy/b<",
        "TReturnT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u0015*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u0008\u0012\u0004\u0012\u00028\u00010\u0003:\u0001\u000fB%\u0008\u0002\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ*\u0010\u000f\u001a\u0004\u0018\u00018\u00012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0090\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/proxy/c;",
        "ResultT",
        "ReturnT",
        "Lcom/oplus/nearx/cloudconfig/proxy/b;",
        "Ltm/g;",
        "adapter",
        "Lcom/oplus/nearx/cloudconfig/bean/e;",
        "methodParams",
        "<init>",
        "(Ltm/g;Lcom/oplus/nearx/cloudconfig/bean/e;)V",
        "",
        "configId",
        "",
        "",
        "args",
        "a",
        "(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;",
        "b",
        "Ltm/g;",
        "c",
        "Lcom/oplus/nearx/cloudconfig/bean/e;",
        "d",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/oplus/nearx/cloudconfig/proxy/c$a;


# instance fields
.field public final b:Ltm/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltm/g<",
            "TResultT;TReturnT;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/oplus/nearx/cloudconfig/bean/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/cloudconfig/proxy/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/cloudconfig/proxy/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/cloudconfig/proxy/c;->d:Lcom/oplus/nearx/cloudconfig/proxy/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltm/g;Lcom/oplus/nearx/cloudconfig/bean/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltm/g<",
            "TResultT;TReturnT;>;",
            "Lcom/oplus/nearx/cloudconfig/bean/e;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/proxy/b;-><init>()V

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/proxy/c;->b:Ltm/g;

    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/proxy/c;->c:Lcom/oplus/nearx/cloudconfig/bean/e;

    return-void
.end method

.method public synthetic constructor <init>(Ltm/g;Lcom/oplus/nearx/cloudconfig/bean/e;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/proxy/c;-><init>(Ltm/g;Lcom/oplus/nearx/cloudconfig/bean/e;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/proxy/c;->b:Ltm/g;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/proxy/c;->c:Lcom/oplus/nearx/cloudconfig/bean/e;

    .line 9
    .line 10
    invoke-interface {v0, p1, p0, p2}, Ltm/g;->b(Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/bean/e;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
