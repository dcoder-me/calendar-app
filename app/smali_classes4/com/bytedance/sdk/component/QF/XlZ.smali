.class public Lcom/bytedance/sdk/component/QF/XlZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final DB:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field Ik:Lcom/bytedance/sdk/component/QF/dio$QF;

.field KNe:Lcom/bytedance/sdk/component/QF/MLX;

.field Ld:Z

.field final MLX:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field QF:Landroid/webkit/WebView;

.field RZ:Z

.field TA:Landroid/content/Context;

.field Uf:Z

.field WKc:Lcom/bytedance/sdk/component/QF/uf;

.field XlZ:Lcom/bytedance/sdk/component/QF/RZ;

.field dio:Ljava/lang/String;

.field fOp:Z

.field sy:Ljava/lang/String;

.field uf:Z

.field xr:Lcom/bytedance/sdk/component/QF/QF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, "IESJSBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/component/QF/XlZ;->sy:Ljava/lang/String;

    .line 9
    const-string v0, "host"

    iput-object v0, p0, Lcom/bytedance/sdk/component/QF/XlZ;->dio:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/QF/XlZ;->DB:Ljava/util/Set;

    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/QF/XlZ;->MLX:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "IESJSBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/component/QF/XlZ;->sy:Ljava/lang/String;

    .line 3
    const-string v0, "host"

    iput-object v0, p0, Lcom/bytedance/sdk/component/QF/XlZ;->dio:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/QF/XlZ;->DB:Ljava/util/Set;

    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/QF/XlZ;->MLX:Ljava/util/Set;

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/component/QF/XlZ;->QF:Landroid/webkit/WebView;

    return-void
.end method

.method private sy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/XlZ;->QF:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/QF/XlZ;->Uf:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/XlZ;->xr:Lcom/bytedance/sdk/component/QF/QF;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/XlZ;->sy:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/XlZ;->QF:Landroid/webkit/WebView;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/component/QF/XlZ;->WKc:Lcom/bytedance/sdk/component/QF/uf;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v0, "Requested arguments aren\'t set properly when building JsBridge."

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/component/QF/XlZ;
    .locals 1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/QF/XlZ;->RZ:Z

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/QF/DB;)Lcom/bytedance/sdk/component/QF/XlZ;
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/QF/uf;->QF(Lcom/bytedance/sdk/component/QF/DB;)Lcom/bytedance/sdk/component/QF/uf;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/QF/XlZ;->WKc:Lcom/bytedance/sdk/component/QF/uf;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/QF/QF;)Lcom/bytedance/sdk/component/QF/XlZ;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/QF/XlZ;->xr:Lcom/bytedance/sdk/component/QF/QF;

    return-object p0
.end method

.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/QF/XlZ;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/QF/XlZ;->sy:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Z)Lcom/bytedance/sdk/component/QF/XlZ;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/QF/XlZ;->fOp:Z

    return-object p0
.end method

.method public xr()Lcom/bytedance/sdk/component/QF/Bj;
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/component/QF/XlZ;->sy()V

    .line 3
    new-instance v0, Lcom/bytedance/sdk/component/QF/Bj;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/QF/Bj;-><init>(Lcom/bytedance/sdk/component/QF/XlZ;)V

    return-object v0
.end method

.method public xr(Z)Lcom/bytedance/sdk/component/QF/XlZ;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/QF/XlZ;->Ld:Z

    return-object p0
.end method
