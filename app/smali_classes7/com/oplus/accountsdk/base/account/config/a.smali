.class public Lcom/oplus/accountsdk/base/account/config/a;
.super Ljava/lang/Object;
.source "AcConfigManager.java"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/accountsdk/base/account/config/a;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/accountsdk/base/account/trace/AcLimitConcurrentLinkedQueue;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/accountsdk/base/account/trace/AcLimitConcurrentLinkedQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/accountsdk/base/account/config/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/base/account/config/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 8
    .line 9
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/accountsdk/base/account/config/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
