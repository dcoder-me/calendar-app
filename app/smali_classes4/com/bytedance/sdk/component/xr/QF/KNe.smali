.class public final Lcom/bytedance/sdk/component/xr/QF/KNe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private QF:Ljava/lang/String;

.field private xr:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/KNe;->QF:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/KNe;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/xr/QF/KNe;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/xr/QF/KNe;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/xr/QF/KNe;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .locals 0

    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/xr/QF/KNe;->xr:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object p1
.end method
