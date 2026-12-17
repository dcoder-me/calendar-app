.class Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$2;
.super Ljava/lang/Object;
.source "HttpDataSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->deleteSharedItem(Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/sharenet/bean/ItemType;Ljava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

.field final synthetic val$callBack:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

.field final synthetic val$clazz:Ljava/lang/Class;

.field final synthetic val$globalId:Ljava/lang/String;

.field final synthetic val$itemType:Lcom/coloros/calendar/foundation/networklib/sharenet/bean/ItemType;

.field final synthetic val$token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;Lcom/coloros/calendar/foundation/networklib/sharenet/bean/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$2;->this$0:Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$2;->val$itemType:Lcom/coloros/calendar/foundation/networklib/sharenet/bean/ItemType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$2;->val$globalId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$2;->val$token:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$2;->val$clazz:Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$2;->val$callBack:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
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
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$2;->val$itemType:Lcom/coloros/calendar/foundation/networklib/sharenet/bean/ItemType;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/ItemType;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "type"

    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v1, "globalId"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$2;->val$globalId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v3, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$2;->this$0:Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$2;->val$token:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->g(Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v8, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$2;->val$clazz:Ljava/lang/Class;

    .line 41
    .line 42
    iget-object v9, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$2;->val$callBack:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    const/16 v6, 0x2bf

    .line 46
    .line 47
    invoke-static/range {v3 .. v10}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->h(Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
