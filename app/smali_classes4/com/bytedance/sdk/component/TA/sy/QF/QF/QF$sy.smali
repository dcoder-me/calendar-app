.class public final Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "sy"
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;

.field private final TA:[J

.field private final WKc:[Ljava/io/InputStream;

.field private final sy:J

.field private final xr:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;Ljava/lang/String;J[Ljava/io/InputStream;[J)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$sy;->QF:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$sy;->xr:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$sy;->sy:J

    .line 5
    iput-object p5, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$sy;->WKc:[Ljava/io/InputStream;

    .line 6
    iput-object p6, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$sy;->TA:[J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;Ljava/lang/String;J[Ljava/io/InputStream;[JLcom/bytedance/sdk/component/TA/sy/QF/QF/QF$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$sy;-><init>(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;Ljava/lang/String;J[Ljava/io/InputStream;[J)V

    return-void
.end method


# virtual methods
.method public QF(I)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$sy;->WKc:[Ljava/io/InputStream;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$sy;->WKc:[Ljava/io/InputStream;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-static {v2}, Lcom/bytedance/sdk/component/TA/sy/sy/xr;->QF(Ljava/io/Closeable;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
