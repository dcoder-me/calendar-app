.class public Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$c;
.super Ljava/lang/Object;
.source "AbstractAcOldBaseAccountClient.java"

# interfaces
.implements Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;->getAccountInfoAsyc(Ljava/lang/String;Ljj/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback<",
        "Lcom/heytap/usercenter/accountsdk/model/SignInAccount;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljj/b;

.field public final synthetic c:Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;


# direct methods
.method public constructor <init>(Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;Ljava/lang/String;Ljj/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$c;->c:Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/accountsdk/service/account/clients/AbstractAcOldBaseAccountClient$c;->b:Ljj/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
