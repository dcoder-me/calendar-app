.class public final synthetic Lcom/oplus/accountsdk/service/account/clients/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljj/b;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/f;->a:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/accountsdk/service/account/clients/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/accountsdk/service/account/clients/f;->c:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/oplus/accountsdk/service/account/clients/f;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/f;->a:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/accountsdk/service/account/clients/f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/accountsdk/service/account/clients/f;->c:Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/oplus/accountsdk/service/account/clients/f;->d:J

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Lcom/oplus/accountsdk/base/common/util/r$d;

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->c(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;JLcom/oplus/accountsdk/base/common/util/r$d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
