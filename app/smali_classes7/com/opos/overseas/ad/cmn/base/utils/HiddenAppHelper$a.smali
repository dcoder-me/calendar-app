.class Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper$a;
.super Landroid/database/ContentObserver;
.source "HiddenAppHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper$a;->a:Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper$a;->a:Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->f(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
