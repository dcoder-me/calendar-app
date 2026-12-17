.class public final Lcom/opos/overseas/ad/interapi/delegate/a$c;
.super Ljava/lang/Object;
.source "EventReportDelegateImpl.kt"

# interfaces
.implements Lcom/opos/overseas/ad/interapi/delegate/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/interapi/delegate/a;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/opos/overseas/ad/interapi/delegate/a$c",
        "Lcom/opos/overseas/ad/interapi/delegate/a$a;",
        "Lkotlin/w;",
        "onInitComplete",
        "()V",
        "biz_sdk_globalPubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/interapi/delegate/a$c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/interapi/delegate/a$c;->b:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/interapi/delegate/a$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/interapi/delegate/a$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onInitComplete()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/opos/acs/st/STManager;->getInstance()Lcom/opos/acs/st/STManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/opos/overseas/ad/interapi/delegate/a$c;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/opos/overseas/ad/interapi/delegate/a$c;->b:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/opos/overseas/ad/interapi/delegate/a$c;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/overseas/ad/interapi/delegate/a$c;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/opos/acs/st/STManager;->onEvent(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    sget-object v0, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->INSTANCE:Lcom/opos/overseas/ad/api/utils/AdLogUtils;

    .line 19
    .line 20
    sget-object v1, Lcom/opos/overseas/ad/interapi/delegate/a;->a:Lcom/opos/overseas/ad/interapi/delegate/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/opos/overseas/ad/interapi/delegate/a;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "EventReportDelegateImpl  onEvent 2  error:"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
