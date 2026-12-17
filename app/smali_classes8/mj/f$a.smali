.class public Lmj/f$a;
.super Ljava/lang/Object;
.source "AcRefreshV1Api.java"

# interfaces
.implements Llj/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/f;->b(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llj/d$a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmj/e;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

.field public final synthetic d:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

.field public final synthetic e:Lmj/f;


# direct methods
.method public constructor <init>(Lmj/f;Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmj/f$a;->e:Lmj/f;

    .line 2
    .line 3
    iput-object p2, p0, Lmj/f$a;->a:Lmj/e;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmj/f$a;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lmj/f$a;->c:Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

    .line 8
    .line 9
    iput-object p5, p0, Lmj/f$a;->d:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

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
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmj/f$a;->e:Lmj/f;

    .line 2
    .line 3
    iget-object v1, p0, Lmj/f$a;->a:Lmj/e;

    .line 4
    .line 5
    iget-boolean v2, p0, Lmj/f$a;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lmj/f$a;->c:Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

    .line 8
    .line 9
    iget-object v4, p0, Lmj/f$a;->d:Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lmj/f;->c(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
