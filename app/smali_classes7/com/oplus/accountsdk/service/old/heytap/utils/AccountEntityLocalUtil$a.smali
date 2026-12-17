.class public Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil$a;
.super Ljava/lang/Object;
.source "AccountEntityLocalUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil;->saveUserEntity(Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil$a;->b:Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil;->USERENTITY_ACCOUNT_KEY:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil$a;->b:Lcom/oplus/accountsdk/service/old/heytap/bean/AcUserEntity;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/util/g;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v2, "account_userentity_filename"

    .line 12
    .line 13
    invoke-static {v0, v2, v1, p0}, Lcom/oplus/accountsdk/base/common/util/i;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
