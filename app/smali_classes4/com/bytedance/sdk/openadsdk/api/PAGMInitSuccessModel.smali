.class public Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SUCCESS:I = 0x7d0


# instance fields
.field private final QF:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;->QF:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/api/PAGMInitSuccessModel;->QF:I

    .line 2
    .line 3
    return p0
.end method
