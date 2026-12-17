.class public final Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;
.super Ljava/lang/Object;
.source "Grace.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/networklib/grace/Grace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MethodAnnotation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u001a\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u001c\u0008\u0002\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR.\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;",
        "",
        "requestMethod",
        "",
        "params",
        "Ljava/util/ArrayList;",
        "Lcom/coloros/calendar/foundation/networklib/grace/Param;",
        "Lkotlin/collections/ArrayList;",
        "<init>",
        "(Ljava/lang/annotation/Annotation;Ljava/util/ArrayList;)V",
        "getRequestMethod",
        "()Ljava/lang/annotation/Annotation;",
        "setRequestMethod",
        "(Ljava/lang/annotation/Annotation;)V",
        "getParams",
        "()Ljava/util/ArrayList;",
        "setParams",
        "(Ljava/util/ArrayList;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "NetworkLib_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private params:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/networklib/grace/Param;",
            ">;"
        }
    .end annotation
.end field

.field private requestMethod:Ljava/lang/annotation/Annotation;


# direct methods
.method public constructor <init>(Ljava/lang/annotation/Annotation;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/networklib/grace/Param;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "requestMethod"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->requestMethod:Ljava/lang/annotation/Annotation;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->params:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;Ljava/lang/annotation/Annotation;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->requestMethod:Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->params:Ljava/util/ArrayList;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->copy(Ljava/lang/annotation/Annotation;Ljava/util/ArrayList;)Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/annotation/Annotation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->requestMethod:Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/networklib/grace/Param;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->params:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/annotation/Annotation;Ljava/util/ArrayList;)Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/networklib/grace/Param;",
            ">;)",
            "Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;"
        }
    .end annotation

    .line 1
    const-string p0, "requestMethod"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;-><init>(Ljava/lang/annotation/Annotation;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->requestMethod:Ljava/lang/annotation/Annotation;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->requestMethod:Ljava/lang/annotation/Annotation;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->params:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->params:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getParams()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/networklib/grace/Param;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->params:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRequestMethod()Ljava/lang/annotation/Annotation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->requestMethod:Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->requestMethod:Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->params:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final setParams(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/networklib/grace/Param;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->params:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public final setRequestMethod(Ljava/lang/annotation/Annotation;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->requestMethod:Ljava/lang/annotation/Annotation;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->requestMethod:Ljava/lang/annotation/Annotation;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->params:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "MethodAnnotation(requestMethod="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", params="

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ")"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
