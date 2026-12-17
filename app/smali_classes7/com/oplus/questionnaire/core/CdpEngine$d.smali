.class public final Lcom/oplus/questionnaire/core/CdpEngine$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldt/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/questionnaire/core/CdpEngine;->w(Lcom/oplus/questionnaire/core/CdpEngine$a;Lcom/oplus/questionnaire/data/constant/DataSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/questionnaire/core/CdpEngine$d",
        "Ldt/h;",
        "Lkotlin/w;",
        "a",
        "()V",
        "onCancel",
        "Feedback_cdpRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/questionnaire/core/CdpEngine$a;

.field public final synthetic b:Lcom/oplus/questionnaire/core/CdpEngine;

.field public final synthetic c:Lcom/oplus/questionnaire/data/constant/DataSource;


# direct methods
.method public constructor <init>(Lcom/oplus/questionnaire/core/CdpEngine$a;Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/data/constant/DataSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine$d;->a:Lcom/oplus/questionnaire/core/CdpEngine$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/questionnaire/core/CdpEngine$d;->b:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/questionnaire/core/CdpEngine$d;->c:Lcom/oplus/questionnaire/data/constant/DataSource;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine$d;->a:Lcom/oplus/questionnaire/core/CdpEngine$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/questionnaire/core/CdpEngine$d;->b:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/oplus/questionnaire/core/CdpEngine;->d(Lcom/oplus/questionnaire/core/CdpEngine;)Lro/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/oplus/questionnaire/core/CdpEngine$d;->c:Lcom/oplus/questionnaire/data/constant/DataSource;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine$d;->b:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/oplus/questionnaire/core/CdpEngine;->e(Lcom/oplus/questionnaire/core/CdpEngine;)Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, v1, v2, p0}, Lcom/oplus/questionnaire/core/CdpEngine$a;->b(Lro/a;Lcom/oplus/questionnaire/data/constant/DataSource;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine$d;->a:Lcom/oplus/questionnaire/core/CdpEngine$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/questionnaire/core/CdpEngine$d;->c:Lcom/oplus/questionnaire/data/constant/DataSource;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine$d;->b:Lcom/oplus/questionnaire/core/CdpEngine;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/oplus/questionnaire/core/CdpEngine;->e(Lcom/oplus/questionnaire/core/CdpEngine;)Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v2, v1, p0}, Lcom/oplus/questionnaire/core/CdpEngine$a;->b(Lro/a;Lcom/oplus/questionnaire/data/constant/DataSource;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
