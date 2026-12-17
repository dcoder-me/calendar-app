.class public Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/QF/sy/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xr"
.end annotation


# instance fields
.field private QF:Ljava/lang/String;

.field private sy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private xr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;->xr:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;->QF:Ljava/lang/String;

    return-void
.end method

.method public QF(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;->sy:Ljava/util/List;

    return-void
.end method

.method public xr()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;->sy:Ljava/util/List;

    return-object p0
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/QF/sy/QF$xr;->xr:Ljava/lang/String;

    return-void
.end method
