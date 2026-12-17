.class public final synthetic Lq5/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;


# instance fields
.field public final synthetic a:Lq5/l;


# direct methods
.method public synthetic constructor <init>(Lq5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq5/o;->a:Lq5/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final callBack(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq5/o;->a:Lq5/l;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lq5/p;->b(Lq5/l;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
