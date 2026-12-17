.class public Lcom/bytedance/sdk/component/QF/Bj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static QF:Lcom/bytedance/sdk/component/QF/AZ;


# instance fields
.field private final TA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/QF/RZ;",
            ">;"
        }
    .end annotation
.end field

.field private final WKc:Lcom/bytedance/sdk/component/QF/XlZ;

.field private volatile fOp:Z

.field private final sy:Landroid/webkit/WebView;

.field private final xr:Lcom/bytedance/sdk/component/QF/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/QF/XlZ;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/component/QF/Bj;->TA:Ljava/util/List;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/QF/Bj;->fOp:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bytedance/sdk/component/QF/Bj;->WKc:Lcom/bytedance/sdk/component/QF/XlZ;

    .line 15
    .line 16
    iget-boolean v1, p1, Lcom/bytedance/sdk/component/QF/XlZ;->uf:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/bytedance/sdk/component/QF/Bj;->QF:Lcom/bytedance/sdk/component/QF/AZ;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    throw v2

    .line 27
    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/bytedance/sdk/component/QF/XlZ;->QF:Landroid/webkit/WebView;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, p1, Lcom/bytedance/sdk/component/QF/XlZ;->xr:Lcom/bytedance/sdk/component/QF/QF;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Lcom/bytedance/sdk/component/QF/Gvo;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/bytedance/sdk/component/QF/Gvo;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/bytedance/sdk/component/QF/Bj;->xr:Lcom/bytedance/sdk/component/QF/QF;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iput-object v1, p0, Lcom/bytedance/sdk/component/QF/Bj;->xr:Lcom/bytedance/sdk/component/QF/QF;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget-object v1, p1, Lcom/bytedance/sdk/component/QF/XlZ;->xr:Lcom/bytedance/sdk/component/QF/QF;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/bytedance/sdk/component/QF/Bj;->xr:Lcom/bytedance/sdk/component/QF/QF;

    .line 49
    .line 50
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/component/QF/Bj;->xr:Lcom/bytedance/sdk/component/QF/QF;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v2}, Lcom/bytedance/sdk/component/QF/QF;->QF(Lcom/bytedance/sdk/component/QF/XlZ;Lcom/bytedance/sdk/component/QF/Net;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lcom/bytedance/sdk/component/QF/XlZ;->QF:Landroid/webkit/WebView;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/bytedance/sdk/component/QF/Bj;->sy:Landroid/webkit/WebView;

    .line 58
    .line 59
    iget-object p0, p1, Lcom/bytedance/sdk/component/QF/XlZ;->XlZ:Lcom/bytedance/sdk/component/QF/RZ;

    .line 60
    .line 61
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-boolean p0, p1, Lcom/bytedance/sdk/component/QF/XlZ;->Ld:Z

    .line 65
    .line 66
    invoke-static {p0}, Lcom/bytedance/sdk/component/QF/qnq;->QF(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static QF(Landroid/webkit/WebView;)Lcom/bytedance/sdk/component/QF/XlZ;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/QF/XlZ;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/QF/XlZ;-><init>(Landroid/webkit/WebView;)V

    return-object v0
.end method

.method private xr()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/QF/Bj;->fOp:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    const-string v0, "JsBridge2 is already released!!!"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/bytedance/sdk/component/QF/KNe;->QF(Ljava/lang/RuntimeException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/QF/TA<",
            "**>;)",
            "Lcom/bytedance/sdk/component/QF/Bj;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    move-result-object p0

    return-object p0
.end method

.method public QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/WKc$xr;)Lcom/bytedance/sdk/component/QF/Bj;
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/QF/WKc$xr;)Lcom/bytedance/sdk/component/QF/Bj;

    move-result-object p0

    return-object p0
.end method

.method public QF(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/QF/TA<",
            "**>;)",
            "Lcom/bytedance/sdk/component/QF/Bj;"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/component/QF/Bj;->xr()V

    .line 4
    iget-object p2, p0, Lcom/bytedance/sdk/component/QF/Bj;->xr:Lcom/bytedance/sdk/component/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/component/QF/QF;->Ld:Lcom/bytedance/sdk/component/QF/Ld;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/QF/Ld;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)V

    return-object p0
.end method

.method public QF(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/QF/WKc$xr;)Lcom/bytedance/sdk/component/QF/Bj;
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/component/QF/Bj;->xr()V

    .line 7
    iget-object p2, p0, Lcom/bytedance/sdk/component/QF/Bj;->xr:Lcom/bytedance/sdk/component/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/component/QF/QF;->Ld:Lcom/bytedance/sdk/component/QF/Ld;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/QF/Ld;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/WKc$xr;)V

    return-object p0
.end method

.method public QF()V
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/QF/Bj;->fOp:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/QF/Bj;->xr:Lcom/bytedance/sdk/component/QF/QF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/QF/QF;->xr()V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/QF/Bj;->fOp:Z

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/component/QF/Bj;->TA:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
