.class public Lmj/c$b;
.super Ljava/lang/Object;
.source "AcGetProfileApi.java"

# interfaces
.implements Ljj/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/c;->e(Lmj/e;Z)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljj/b<",
        "Lcom/oplus/accountsdk/base/common/util/r$d<",
        "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
        "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmj/e;

.field public final synthetic b:Z

.field public final synthetic c:Lmj/c;


# direct methods
.method public constructor <init>(Lmj/c;Lmj/e;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmj/c$b;->c:Lmj/c;

    .line 2
    .line 3
    iput-object p2, p0, Lmj/c$b;->a:Lmj/e;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmj/c$b;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/accountsdk/base/common/util/r$d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/common/util/r$d<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmj/c$b;->c:Lmj/c;

    .line 2
    .line 3
    iget-object v1, p0, Lmj/c$b;->a:Lmj/e;

    .line 4
    .line 5
    iget-boolean v2, p0, Lmj/c$b;->b:Z

    .line 6
    .line 7
    new-instance v3, Lmj/c$b$a;

    .line 8
    .line 9
    invoke-direct {v3, p0, p1}, Lmj/c$b$a;-><init>(Lmj/c$b;Lcom/oplus/accountsdk/base/common/util/r$d;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lmj/c;->b(Lmj/c;Lmj/e;ZLjj/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/accountsdk/base/common/util/r$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmj/c$b;->a(Lcom/oplus/accountsdk/base/common/util/r$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
