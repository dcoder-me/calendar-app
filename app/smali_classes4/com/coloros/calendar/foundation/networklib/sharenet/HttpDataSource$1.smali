.class Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$1;
.super Ljava/lang/Object;
.source "HttpDataSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->checkUrlValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

.field final synthetic val$callBack:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

.field final synthetic val$clazz:Ljava/lang/Class;

.field final synthetic val$token:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$1;->this$0:Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$1;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$1;->val$token:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$1;->val$clazz:Ljava/lang/Class;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$1;->val$callBack:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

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
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "url"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$1;->val$url:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    iget-object v3, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$1;->this$0:Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$1;->val$token:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->g(Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v8, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$1;->val$clazz:Ljava/lang/Class;

    .line 26
    .line 27
    iget-object v9, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$1;->val$callBack:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    const/16 v6, 0x12d

    .line 31
    .line 32
    invoke-static/range {v3 .. v10}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->h(Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
