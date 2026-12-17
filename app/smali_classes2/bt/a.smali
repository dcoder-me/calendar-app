.class public interface abstract Lbt/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001JY\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022$\u0008\u0001\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002`\u00062\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\u000c\u0010\rJY\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\n2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022$\u0008\u0001\u0010\u0007\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002`\u00062\u0008\u0008\u0001\u0010\t\u001a\u00020\u000eH\'\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lbt/a;",
        "",
        "",
        "appId",
        "env",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "header",
        "Lcom/oplus/questionnaire/data/bean/SpaceDataRequestBody;",
        "body",
        "Lretrofit2/b;",
        "Lcom/oplus/questionnaire/data/bean/SpaceDataResponse;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/oplus/questionnaire/data/bean/SpaceDataRequestBody;)Lretrofit2/b;",
        "Lcom/oplus/questionnaire/data/bean/AntiFatigueRequestBody;",
        "Lcom/oplus/questionnaire/data/bean/AntiFatigueResponse;",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/oplus/questionnaire/data/bean/AntiFatigueRequestBody;)Lretrofit2/b;",
        "Feedback_cdpRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/oplus/questionnaire/data/bean/SpaceDataRequestBody;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "appId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "cdpMode"
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation runtime Lwx/j;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/questionnaire/data/bean/SpaceDataRequestBody;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/questionnaire/data/bean/SpaceDataRequestBody;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/questionnaire/data/bean/SpaceDataResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "operate_service/{appId}/v5/{cdpMode}/get_content"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/oplus/questionnaire/data/bean/AntiFatigueRequestBody;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "appId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwx/s;
            value = "cdpMode"
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation runtime Lwx/j;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/questionnaire/data/bean/AntiFatigueRequestBody;
        .annotation runtime Lwx/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/questionnaire/data/bean/AntiFatigueRequestBody;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/questionnaire/data/bean/AntiFatigueResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwx/o;
        value = "operate_service/{appId}/v2/{cdpMode}/get_antifatigue_strategy"
    .end annotation
.end method
