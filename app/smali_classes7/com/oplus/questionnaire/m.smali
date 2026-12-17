.class public final Lcom/oplus/questionnaire/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "activity"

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
    iput-object p1, p0, Lcom/oplus/questionnaire/m;->a:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/oplus/questionnaire/m;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final submitHeytapWenjuan(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "result"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Lat/b;->a:I

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "submitHeytapWenjuan result is ="

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    sget-boolean v1, Lat/b;->b:Z

    .line 24
    const-string v2, "Questionnaire_"

    const/4 v3, 0x3

    if-nez v1, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    sget v4, Lat/b;->a:I

    if-gt v4, v3, :cond_1

    .line 34
    invoke-static {v0}, Lat/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 43
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 46
    const-class v4, Lcom/oplus/questionnaire/data/bean/SubmitResult;

    .line 48
    invoke-virtual {v0, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 52
    check-cast p1, Lcom/oplus/questionnaire/data/bean/SubmitResult;

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    const-string v4, "submitHeytapWenjuan submitResult is ="

    .line 58
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string v4, " ; serviceId = "

    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v4, p0, Lcom/oplus/questionnaire/m;->b:Ljava/lang/Integer;

    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_2

    goto :goto_1

    .line 81
    :cond_2
    sget v1, Lat/b;->a:I

    if-gt v1, v3, :cond_3

    .line 85
    invoke-static {v0}, Lat/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/oplus/questionnaire/m;->a:Landroid/app/Activity;

    .line 94
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    .line 100
    iget-object v0, p0, Lcom/oplus/questionnaire/m;->a:Landroid/app/Activity;

    .line 102
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/bean/SubmitResult;->getSuccess()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 115
    iget-object p1, p0, Lcom/oplus/questionnaire/m;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_6

    .line 119
    sget-object v0, Lcom/oplus/questionnaire/core/feedbacka;->a:Lcom/oplus/questionnaire/core/feedbacka;

    if-eqz p1, :cond_5

    .line 123
    sget-object v0, Lcom/oplus/questionnaire/data/AppDatabase;->Companion:Lcom/oplus/questionnaire/data/AppDatabase$Companion;

    .line 125
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/AppDatabase$Companion;->getDb()Lcom/oplus/questionnaire/data/AppDatabase;

    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/AppDatabase;->ignoredServiceDao()Lcom/oplus/questionnaire/data/dao/IgnoredServiceDao;

    move-result-object v0

    .line 133
    new-instance v1, Lcom/oplus/questionnaire/data/entity/IgnoredRecord;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 143
    invoke-direct {v1, p1, v2, v3}, Lcom/oplus/questionnaire/data/entity/IgnoredRecord;-><init>(IJ)V

    .line 146
    invoke-interface {v0, v1}, Lcom/oplus/questionnaire/data/dao/IgnoredServiceDao;->insertIgnoredService(Lcom/oplus/questionnaire/data/entity/IgnoredRecord;)J

    .line 149
    :cond_5
    const-string p1, "QuestionnaireActivity"

    .line 151
    const-string v0, "submitHeytapWenjuan notify update view"

    .line 153
    invoke-static {p1, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    sget-object p1, Lcom/oplus/questionnaire/core/feedbacka;->f:Landroidx/lifecycle/MutableLiveData;

    .line 158
    new-instance v0, Lcom/oplus/questionnaire/data/update/UpdateModel;

    .line 160
    iget-object p0, p0, Lcom/oplus/questionnaire/m;->b:Ljava/lang/Integer;

    .line 162
    const-string/jumbo v1, "\u95ee\u5377\u63d0\u4ea4\u6210\u529f"

    const/4 v2, 0x0

    .line 166
    invoke-direct {v0, p0, v1, v2}, Lcom/oplus/questionnaire/data/update/UpdateModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 169
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method
