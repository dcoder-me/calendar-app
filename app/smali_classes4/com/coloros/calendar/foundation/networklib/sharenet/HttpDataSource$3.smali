.class Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$3;
.super Ljava/lang/Object;
.source "HttpDataSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->backupCalendar(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

.field final synthetic val$calendarEntity:Ljava/lang/Object;

.field final synthetic val$callBack:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

.field final synthetic val$clazz:Ljava/lang/Class;

.field final synthetic val$token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$3;->this$0:Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$3;->val$calendarEntity:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$3;->val$token:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$3;->val$clazz:Ljava/lang/Class;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$3;->val$callBack:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$3;->val$calendarEntity:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$3;->this$0:Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$3;->val$token:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->g(Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v6, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$3;->val$clazz:Ljava/lang/Class;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource$3;->val$callBack:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/16 v4, 0x1f4

    .line 21
    .line 22
    invoke-static/range {v1 .. v8}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->h(Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/Class;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
