.class public final synthetic Lcom/coloros/calendar/foundation/networklib/sharenet/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

.field public final synthetic b:Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;

.field public final synthetic c:Lokhttp3/Response;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;Lokhttp3/Response;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/c;->a:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/c;->b:Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/c;->c:Lokhttp3/Response;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/c;->a:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/c;->b:Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/c;->c:Lokhttp3/Response;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->c(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;Lokhttp3/Response;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
