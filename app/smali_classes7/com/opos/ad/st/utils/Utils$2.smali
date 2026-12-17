.class Lcom/opos/ad/st/utils/Utils$2;
.super Ljava/lang/Object;
.source "Utils.java"

# interfaces
.implements Lcom/opos/ad/st/utils/Utils$RequestResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/st/utils/Utils;->uploadEvent(Landroid/content/Context;ZZLjava/util/Map;Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;Lcom/opos/ad/st/STReportManager$STEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$eventListener:Lcom/opos/ad/st/STReportManager$STEventListener;

.field final synthetic val$metaEntity:Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

.field final synthetic val$newDataType:Z

.field final synthetic val$notifyDetail:Z

.field final synthetic val$statItemEntity:Lcom/opos/ad/st/entity/StatItemEntity;


# direct methods
.method public constructor <init>(ZLcom/opos/ad/st/STReportManager$STEventListener;Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/opos/ad/st/utils/Utils$2;->val$notifyDetail:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/ad/st/utils/Utils$2;->val$eventListener:Lcom/opos/ad/st/STReportManager$STEventListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/ad/st/utils/Utils$2;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/ad/st/utils/Utils$2;->val$statItemEntity:Lcom/opos/ad/st/entity/StatItemEntity;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/ad/st/utils/Utils$2;->val$metaEntity:Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/opos/ad/st/utils/Utils$2;->val$newDataType:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 p2, 0x190

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/opos/ad/st/utils/Utils$2;->val$context:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/opos/ad/st/utils/Utils$2;->val$statItemEntity:Lcom/opos/ad/st/entity/StatItemEntity;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/opos/ad/st/utils/Utils$2;->val$metaEntity:Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 18
    .line 19
    iget v1, v1, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->aggrFlag:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p2, v0, v1, v2}, Lcom/opos/ad/st/utils/Utils;->insertOrMergeAcsStDbCache(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;II)V

    .line 23
    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/opos/ad/st/utils/Utils$2;->val$newDataType:Z

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lcom/opos/ad/st/utils/Utils$2;->val$context:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/opos/ad/st/utils/Utils$2;->val$statItemEntity:Lcom/opos/ad/st/entity/StatItemEntity;

    .line 32
    .line 33
    invoke-static {p2, v0, p1}, Lcom/opos/ad/st/utils/Utils;->updateAString(Landroid/content/Context;Lcom/opos/ad/st/entity/StatItemEntity;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean p1, p0, Lcom/opos/ad/st/utils/Utils$2;->val$notifyDetail:Z

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    iget-object p0, p0, Lcom/opos/ad/st/utils/Utils$2;->val$eventListener:Lcom/opos/ad/st/STReportManager$STEventListener;

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Lcom/opos/ad/st/utils/Utils;->c(ZILcom/opos/ad/st/STReportManager$STEventListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/opos/ad/st/utils/Utils$2;->val$notifyDetail:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lcom/opos/ad/st/utils/Utils$2;->val$eventListener:Lcom/opos/ad/st/STReportManager$STEventListener;

    .line 5
    .line 6
    invoke-static {v0, v1, p0}, Lcom/opos/ad/st/utils/Utils;->c(ZILcom/opos/ad/st/STReportManager$STEventListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
