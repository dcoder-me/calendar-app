.class public Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil$b;
.super Ljava/lang/Object;
.source "AccountEntityLocalUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil;->clearData(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/service/old/heytap/utils/AccountEntityLocalUtil$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "account_userentity_filename"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/accountsdk/base/common/util/i;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
