.class Lcom/opos/ad/overseas/base/utils/DeviceUtil$SubBrandInfo;
.super Ljava/lang/Object;
.source "DeviceUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/utils/DeviceUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubBrandInfo"
.end annotation


# instance fields
.field private hadGetSubBrand:Z

.field private subBrand:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/opos/ad/overseas/base/utils/DeviceUtil$SubBrandInfo;->hadGetSubBrand:Z

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/opos/ad/overseas/base/utils/DeviceUtil$SubBrandInfo;->subBrand:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/ad/overseas/base/utils/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/utils/DeviceUtil$SubBrandInfo;-><init>()V

    return-void
.end method
