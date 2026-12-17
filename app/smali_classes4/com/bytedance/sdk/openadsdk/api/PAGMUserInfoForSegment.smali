.class public Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;
    }
.end annotation


# static fields
.field public static final GENDER_FEMALE:Ljava/lang/String; = "female"

.field public static final GENDER_MALE:Ljava/lang/String; = "male"

.field public static final GENDER_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final TAG:Ljava/lang/String; = "PAGMediationSDK"


# instance fields
.field private Ld:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private QF:Ljava/lang/String;

.field private TA:Ljava/lang/String;

.field private WKc:I

.field private fOp:Ljava/lang/String;

.field private sy:Ljava/lang/String;

.field private xr:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->QF:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->xr:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->sy:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->WKc:I

    .line 7
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->TA:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->fOp:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->QF(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->QF:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->xr(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->xr:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->sy(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->sy:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->WKc(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->WKc:I

    .line 13
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->TA(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->TA:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->fOp(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->fOp:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;->Ld(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->Ld:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;-><init>(Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment$Builder;)V

    return-void
.end method


# virtual methods
.method public getAge()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->WKc:I

    .line 2
    .line 3
    return p0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->xr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCustomInfos()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->Ld:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGender()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->TA:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubChannel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->sy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserValueGroup()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMUserInfoForSegment;->fOp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
