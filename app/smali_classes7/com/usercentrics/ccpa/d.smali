.class public final Lcom/usercentrics/ccpa/d;
.super Ljava/lang/Object;
.source "CCPAApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/usercentrics/ccpa/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u0014B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0018R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/usercentrics/ccpa/d;",
        "",
        "Lcom/usercentrics/ccpa/b;",
        "storage",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/w;",
        "debug",
        "<init>",
        "(Lcom/usercentrics/ccpa/b;Lkotlin/jvm/functions/Function1;)V",
        "",
        "apiVersion",
        "c",
        "(I)Ljava/lang/String;",
        "Lcom/usercentrics/ccpa/CCPAData;",
        "b",
        "(I)Lcom/usercentrics/ccpa/CCPAData;",
        "ccpaData",
        "e",
        "(ILcom/usercentrics/ccpa/CCPAData;)V",
        "a",
        "(I)V",
        "d",
        "()Ljava/lang/String;",
        "Lcom/usercentrics/ccpa/b;",
        "Lkotlin/jvm/functions/Function1;",
        "Companion",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/usercentrics/ccpa/d$a;


# instance fields
.field public final a:Lcom/usercentrics/ccpa/b;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/usercentrics/ccpa/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/usercentrics/ccpa/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/usercentrics/ccpa/d;->Companion:Lcom/usercentrics/ccpa/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/usercentrics/ccpa/b;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/ccpa/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "storage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "debug"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/usercentrics/ccpa/d;->a:Lcom/usercentrics/ccpa/b;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/usercentrics/ccpa/d;->b:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/usercentrics/ccpa/CCPAException;->Companion:Lcom/usercentrics/ccpa/CCPAException$a;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/usercentrics/ccpa/CCPAException$a;->b(II)Lcom/usercentrics/ccpa/CCPAException;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    throw p0
.end method

.method public final b(I)Lcom/usercentrics/ccpa/CCPAData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/usercentrics/ccpa/d;->c(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/usercentrics/ccpa/CCPAData;->Companion:Lcom/usercentrics/ccpa/CCPAData$Companion;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/usercentrics/ccpa/CCPAData$Companion;->a(Ljava/lang/String;)Lcom/usercentrics/ccpa/CCPAData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/usercentrics/ccpa/d;->a(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/usercentrics/ccpa/d;->d()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/usercentrics/ccpa/d;->a:Lcom/usercentrics/ccpa/b;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "IABUSPrivacy_String"

    .line 6
    .line 7
    invoke-interface {v0, v2, v1}, Lcom/usercentrics/ccpa/b;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x1

    .line 18
    xor-int/2addr v1, v3

    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/usercentrics/ccpa/c;->a:Lcom/usercentrics/ccpa/c;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/usercentrics/ccpa/c;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/usercentrics/ccpa/d;->b:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "Stored CCPA String is invalid: "

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/usercentrics/ccpa/d;->a:Lcom/usercentrics/ccpa/b;

    .line 53
    .line 54
    invoke-interface {p0, v2}, Lcom/usercentrics/ccpa/b;->deleteKey(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const-string p0, "1---"

    .line 58
    .line 59
    return-object p0
.end method

.method public final e(ILcom/usercentrics/ccpa/CCPAData;)V
    .locals 1

    .line 1
    const-string v0, "ccpaData"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/usercentrics/ccpa/d;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/usercentrics/ccpa/CCPAData;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lcom/usercentrics/ccpa/c;->a:Lcom/usercentrics/ccpa/c;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/usercentrics/ccpa/c;->a(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/usercentrics/ccpa/d;->a:Lcom/usercentrics/ccpa/b;

    .line 22
    .line 23
    const-string p2, "IABUSPrivacy_String"

    .line 24
    .line 25
    invoke-interface {p0, p2, p1}, Lcom/usercentrics/ccpa/b;->putValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object p0, Lcom/usercentrics/ccpa/CCPAException;->Companion:Lcom/usercentrics/ccpa/CCPAException$a;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/usercentrics/ccpa/CCPAException$a;->a(Ljava/lang/String;)Lcom/usercentrics/ccpa/CCPAException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method
