.class Lcom/opos/overseas/ad/biz/mix/interapi/action/g$a;
.super Ljava/lang/Object;
.source "OapsActionStrategy.java"

# interfaces
.implements Lcom/opos/overseas/ad/biz/mix/interapi/action/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->a(Landroid/content/Context;ILcom/opos/overseas/ad/api/IAdEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/action/g;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/action/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/g$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a(Lcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    move-result-object v0

    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdEntity;->getPkg()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic b(Lcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->a()Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->c(Lcom/opos/overseas/ad/api/IAdEntity;)V

    return-void
.end method

.method public static synthetic c(Lcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g$a;->b(Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/opos/overseas/ad/api/IAdEntity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g$a;->a(Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/g$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/g;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "  [ Oaps start download ]"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/k;

    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/k;-><init>(Lcom/opos/overseas/ad/api/IAdEntity;)V

    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/g$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/g;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/g;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "  [ Oaps pause download ]"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/j;

    invoke-direct {p0, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/action/j;-><init>(Lcom/opos/overseas/ad/api/IAdEntity;)V

    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->executeIOTask(Ljava/lang/Runnable;)V

    return-void
.end method
