.class public Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;
.super Ljava/lang/Object;
.source "SearchBarParamProvider.java"

# interfaces
.implements Lcom/coui/appcompat/searchview/SearchBarParamProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/searchview/SearchBarParamProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OlivelinkDefault"
.end annotation


# instance fields
.field mContext:Landroid/content/Context;

.field mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

.field mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

.field mStateChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

.field mStateChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->initParams()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private initParams()V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/IconCollapseToNormalParamsHigh;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/IconCollapseToNormalParamsHigh;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    .line 15
    .line 16
    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/IconExpandToEditParamsHigh;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/IconExpandToEditParamsHigh;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    .line 22
    .line 23
    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToEditParamsHigh;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToEditParamsHigh;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mStateChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    .line 29
    .line 30
    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsHigh;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mStateChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/IconCollapseToNormalParamsLow;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/IconCollapseToNormalParamsLow;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    .line 44
    .line 45
    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/IconExpandToEditParamsLow;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/IconExpandToEditParamsLow;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    .line 51
    .line 52
    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToEditParamsLow;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToEditParamsLow;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mStateChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    .line 58
    .line 59
    new-instance v0, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsLow;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/coui/appcompat/searchview/params/olivelink/StateChangedToNormalParamsLow;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mStateChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public getIconCollapseToNormalParams()Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mIconCollapseToNormalParams:Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconExpandToEditParams()Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mIconExpandToEditParams:Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStateChangedToEditParams()Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mStateChangedToEditParams:Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStateChangedToNormalParams()Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;->mStateChangedToNormalParams:Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;

    .line 2
    .line 3
    return-object p0
.end method
