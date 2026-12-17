.class Lcom/bytedance/sdk/component/adexpress/dynamic/sy/QF/Ld$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/sy/QF/Ld;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/sy/uf;ILandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Landroid/view/ViewGroup;

.field final synthetic xr:Lcom/bytedance/sdk/component/adexpress/dynamic/sy/QF/Ld;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/sy/QF/Ld;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/QF/Ld$1;->xr:Lcom/bytedance/sdk/component/adexpress/dynamic/sy/QF/Ld;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/QF/Ld$1;->QF:Landroid/view/ViewGroup;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/QF/Ld$1;->QF:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7d06fffa

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/QF/Ld$1;->xr:Lcom/bytedance/sdk/component/adexpress/dynamic/sy/QF/Ld;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/sy/QF/Ld;->QF(Lcom/bytedance/sdk/component/adexpress/dynamic/sy/QF/Ld;Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;

    .line 18
    .line 19
    .line 20
    return-void
.end method
