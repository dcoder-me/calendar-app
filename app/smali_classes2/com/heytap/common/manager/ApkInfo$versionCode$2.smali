.class final Lcom/heytap/common/manager/ApkInfo$versionCode$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ApkInfo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/common/manager/ApkInfo;-><init>(Landroid/content/Context;Lmg/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Integer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/common/manager/ApkInfo;


# direct methods
.method public constructor <init>(Lcom/heytap/common/manager/ApkInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/common/manager/ApkInfo$versionCode$2;->this$0:Lcom/heytap/common/manager/ApkInfo;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 9

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/heytap/common/manager/ApkInfo$versionCode$2;->this$0:Lcom/heytap/common/manager/ApkInfo;

    invoke-virtual {v1}, Lcom/heytap/common/manager/ApkInfo;->e()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/heytap/common/manager/ApkInfo$versionCode$2;->this$0:Lcom/heytap/common/manager/ApkInfo;

    invoke-virtual {v2}, Lcom/heytap/common/manager/ApkInfo;->e()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 4
    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 5
    :catchall_0
    iget-object v1, p0, Lcom/heytap/common/manager/ApkInfo$versionCode$2;->this$0:Lcom/heytap/common/manager/ApkInfo;

    invoke-virtual {v1}, Lcom/heytap/common/manager/ApkInfo;->f()Lmg/g;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/heytap/common/manager/ApkInfo$versionCode$2;->this$0:Lcom/heytap/common/manager/ApkInfo;

    invoke-static {p0}, Lcom/heytap/common/manager/ApkInfo;->d(Lcom/heytap/common/manager/ApkInfo;)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v4, "getVersionCode--Exception"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lmg/g;->d(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/common/manager/ApkInfo$versionCode$2;->invoke()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
