.class public Lmj/c$a;
.super Ljava/lang/Object;
.source "AcGetProfileApi.java"

# interfaces
.implements Llj/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/c;->f(Lmj/e;ZLjj/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llj/d$a<",
        "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
        ">;"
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
    iput-object p1, p0, Lmj/c$a;->c:Lmj/c;

    .line 2
    .line 3
    iput-object p2, p0, Lmj/c$a;->a:Lmj/e;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmj/c$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljj/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/b<",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmj/c$a;->c:Lmj/c;

    .line 2
    .line 3
    iget-object v1, p0, Lmj/c$a;->a:Lmj/e;

    .line 4
    .line 5
    iget-boolean p0, p0, Lmj/c$a;->b:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0, p1}, Lmj/c;->g(Lmj/e;ZLjj/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
