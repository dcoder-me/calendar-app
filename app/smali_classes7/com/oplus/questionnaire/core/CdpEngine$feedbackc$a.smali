.class public final Lcom/oplus/questionnaire/core/CdpEngine$feedbackc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/d;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/questionnaire/core/CdpEngine;


# direct methods
.method public constructor <init>(Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc$a;->a:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/oplus/questionnaire/data/SpaceDataEntityWrapper;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc$a;->a:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/SpaceDataEntityWrapper;->getSpaceDataEntity()Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    invoke-static {p2, v1}, Lcom/oplus/questionnaire/core/CdpEngine;->j(Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc$a;->a:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/oplus/questionnaire/core/CdpEngine;->e(Lcom/oplus/questionnaire/core/CdpEngine;)Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->convertContent()Lcom/oplus/questionnaire/data/bean/ContentInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_1
    invoke-static {p2, v1}, Lcom/oplus/questionnaire/core/CdpEngine;->i(Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/data/bean/ContentInfo;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc$a;->a:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/oplus/questionnaire/core/CdpEngine;->e(Lcom/oplus/questionnaire/core/CdpEngine;)Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object p2, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc$a;->a:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/oplus/questionnaire/core/CdpEngine;->c(Lcom/oplus/questionnaire/core/CdpEngine;)Lcom/oplus/questionnaire/data/bean/ContentInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc$a;->a:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/oplus/questionnaire/core/CdpEngine;->b(Lcom/oplus/questionnaire/core/CdpEngine;)Lcom/oplus/questionnaire/core/CdpEngine$a;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/SpaceDataEntityWrapper;->getDataSource()Lcom/oplus/questionnaire/data/constant/DataSource;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_2
    invoke-static {p0, p2, v0}, Lcom/oplus/questionnaire/core/CdpEngine;->h(Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/core/CdpEngine$a;Lcom/oplus/questionnaire/data/constant/DataSource;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc$a;->a:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/oplus/questionnaire/core/CdpEngine;->b(Lcom/oplus/questionnaire/core/CdpEngine;)Lcom/oplus/questionnaire/core/CdpEngine$a;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/SpaceDataEntityWrapper;->getDataSource()Lcom/oplus/questionnaire/data/constant/DataSource;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object p1, v0

    .line 82
    :goto_2
    invoke-interface {p0, v0, p1, v0}, Lcom/oplus/questionnaire/core/CdpEngine$a;->b(Lro/a;Lcom/oplus/questionnaire/data/constant/DataSource;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 86
    .line 87
    return-object p0
.end method
