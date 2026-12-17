.class public Lmj/a$b;
.super Ljava/lang/Object;
.source "AcAuthApi.java"

# interfaces
.implements Llj/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/a;->h(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llj/d$a<",
        "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmj/e;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

.field public final synthetic d:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

.field public final synthetic e:Lmj/a;


# direct methods
.method public constructor <init>(Lmj/a;Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmj/a$b;->e:Lmj/a;

    .line 2
    .line 3
    iput-object p2, p0, Lmj/a$b;->a:Lmj/e;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmj/a$b;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lmj/a$b;->c:Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

    .line 8
    .line 9
    iput-object p5, p0, Lmj/a$b;->d:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljj/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmj/a$b;->e:Lmj/a;

    .line 2
    .line 3
    iget-object v1, p0, Lmj/a$b;->a:Lmj/e;

    .line 4
    .line 5
    iget-boolean v2, p0, Lmj/a$b;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lmj/a$b;->c:Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

    .line 8
    .line 9
    iget-object v4, p0, Lmj/a$b;->d:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lmj/a;->c(Lmj/a;Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
