.class Lcom/opos/ad/st/utils/Utils$1;
.super Ljava/lang/Object;
.source "Utils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/st/utils/Utils;->recordEvent(Landroid/content/Context;Ljava/util/Map;Lcom/opos/ad/st/STReportManager$STEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$eventListener:Lcom/opos/ad/st/STReportManager$STEventListener;

.field final synthetic val$eventMap:Ljava/util/Map;

.field final synthetic val$metaEntity:Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

.field final synthetic val$notifyDetail:Z


# direct methods
.method public constructor <init>(Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;Landroid/content/Context;ZLjava/util/Map;Lcom/opos/ad/st/STReportManager$STEventListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/ad/st/utils/Utils$1;->val$metaEntity:Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/ad/st/utils/Utils$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/opos/ad/st/utils/Utils$1;->val$notifyDetail:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/ad/st/utils/Utils$1;->val$eventMap:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/ad/st/utils/Utils$1;->val$eventListener:Lcom/opos/ad/st/STReportManager$STEventListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/opos/ad/st/utils/Utils$1;->val$metaEntity:Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;->dataType:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/opos/ad/st/utils/Utils;->d(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "report data old dataType strategy======:"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/opos/ad/st/utils/Utils$1;->val$metaEntity:Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "Utils"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Lcom/opos/ad/st/utils/Utils$1;->val$context:Landroid/content/Context;

    .line 38
    .line 39
    iget-boolean v4, p0, Lcom/opos/ad/st/utils/Utils$1;->val$notifyDetail:Z

    .line 40
    .line 41
    iget-object v5, p0, Lcom/opos/ad/st/utils/Utils$1;->val$eventMap:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/opos/ad/st/utils/Utils$1;->val$metaEntity:Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;

    .line 44
    .line 45
    iget-object v7, p0, Lcom/opos/ad/st/utils/Utils$1;->val$eventListener:Lcom/opos/ad/st/STReportManager$STEventListener;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static/range {v2 .. v7}, Lcom/opos/ad/st/utils/Utils;->uploadEvent(Landroid/content/Context;ZZLjava/util/Map;Lcom/opos/cmn/biz/ststrategy/entity/MetaEntity;Lcom/opos/ad/st/STReportManager$STEventListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
