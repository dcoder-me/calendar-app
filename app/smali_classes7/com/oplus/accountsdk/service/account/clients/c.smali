.class public final synthetic Lcom/oplus/accountsdk/service/account/clients/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljj/b;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/oplus/accountsdk/base/common/util/r$d;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;JLjava/lang/String;Lcom/oplus/accountsdk/base/common/util/r$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/c;->a:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/oplus/accountsdk/service/account/clients/c;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/oplus/accountsdk/service/account/clients/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/oplus/accountsdk/service/account/clients/c;->d:Lcom/oplus/accountsdk/base/common/util/r$d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/account/clients/c;->a:Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/oplus/accountsdk/service/account/clients/c;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/oplus/accountsdk/service/account/clients/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/oplus/accountsdk/service/account/clients/c;->d:Lcom/oplus/accountsdk/base/common/util/r$d;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;->d(Lcom/oplus/accountsdk/service/account/clients/AcInnerAccountClient;JLjava/lang/String;Lcom/oplus/accountsdk/base/common/util/r$d;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
