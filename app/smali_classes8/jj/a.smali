.class public abstract Ljj/a;
.super Lmj/d;
.source "AcApiManagerBase.java"


# instance fields
.field public final i:Loj/a;


# direct methods
.method public constructor <init>(Lnj/a;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lnj/c;Luj/a;Lnj/b;Lcom/oplus/accountsdk/base/common/util/p;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lmj/d;-><init>(Lnj/a;Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;Lnj/c;Luj/a;Lcom/oplus/accountsdk/base/common/util/p;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Loj/a;

    .line 11
    .line 12
    invoke-direct {p0, v1, v3, v4, p5}, Loj/a;-><init>(Lnj/a;Lnj/c;Luj/a;Lnj/b;)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Ljj/a;->i:Loj/a;

    .line 16
    .line 17
    return-void
.end method
