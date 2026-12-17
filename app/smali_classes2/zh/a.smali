.class public Lzh/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzh/a$b;
    }
.end annotation


# static fields
.field public static final k:[I

.field public static final l:[I

.field public static m:I

.field public static n:Ljava/lang/String;

.field public static o:Z


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfi/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lei/d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/heytap/msp/push/callback/ICallBackResultService;

.field public h:Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;

.field public i:Lcom/heytap/msp/push/callback/IGetAppNotificationCallBackService;

.field public j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/heytap/mcssdk/mode/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzh/a;->k:[I

    .line 9
    .line 10
    const/16 v0, 0x2d

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lzh/a;->l:[I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lzh/a;->m:I

    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 4
        0x63
        0x6f
        0x6d
        0x2e
        0x63
        0x6f
        0x6c
        0x6f
        0x72
        0x6f
        0x73
        0x2e
        0x6d
        0x63
        0x73
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 4
        0x63
        0x6f
        0x6d
        0x2e
        0x63
        0x6f
        0x6c
        0x6f
        0x72
        0x6f
        0x73
        0x2e
        0x6d
        0x63
        0x73
        0x73
        0x64
        0x6b
        0x2e
        0x61
        0x63
        0x74
        0x69
        0x6f
        0x6e
        0x2e
        0x52
        0x45
        0x43
        0x45
        0x49
        0x56
        0x45
        0x5f
        0x53
        0x44
        0x4b
        0x5f
        0x4d
        0x45
        0x53
        0x53
        0x41
        0x47
        0x45
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzh/a;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzh/a;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lzh/a;->f:Ljava/lang/String;

    const-class v0, Lzh/a;

    monitor-enter v0

    :try_start_0
    sget v1, Lzh/a;->m:I

    if-gtz v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    sput v1, Lzh/a;->m:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lei/b;

    invoke-direct {v0}, Lei/b;-><init>()V

    invoke-virtual {p0, v0}, Lzh/a;->c(Lei/d;)V

    new-instance v0, Lei/a;

    invoke-direct {v0}, Lei/a;-><init>()V

    invoke-virtual {p0, v0}, Lzh/a;->c(Lei/d;)V

    new-instance v0, Lfi/b;

    invoke-direct {v0}, Lfi/b;-><init>()V

    invoke-virtual {p0, v0}, Lzh/a;->d(Lfi/c;)V

    new-instance v0, Lfi/a;

    invoke-direct {v0}, Lfi/a;-><init>()V

    invoke-virtual {p0, v0}, Lzh/a;->d(Lfi/c;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lzh/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "PushService can\'t create again!"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public synthetic constructor <init>(Lzh/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lzh/a;-><init>()V

    return-void
.end method

.method public static H()I
    .locals 1

    .line 1
    const/16 v0, 0x89e

    .line 2
    .line 3
    return v0
.end method

.method public static I()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "2.2.6"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic a(Lzh/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static r()Lzh/a;
    .locals 1

    .line 1
    invoke-static {}, Lzh/a$b;->a()Lzh/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public A()Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh/a;->h:Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;

    .line 2
    .line 3
    return-object p0
.end method

.method public B()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzh/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3012

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lzh/a;->Y(ILorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, -0x2

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {p0, v0, v1}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onGetPushStatus(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public C()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzh/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lzh/a;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lhi/c;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzh/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lzh/a;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lhi/c;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, ""

    .line 19
    .line 20
    return-object p0
.end method

.method public E(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lzh/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzh/a;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-boolean p0, Lzh/a;->o:Z

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const-string p0, "com.mcs.action.RECEIVE_SDK_MESSAGE"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lzh/a;->l:[I

    .line 16
    .line 17
    invoke-static {p0}, Lhi/c;->a([I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public F(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3001

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lzh/a;->Y(ILorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, -0x2

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p0, p1, v0}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onRegister(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public G()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public J(Landroid/content/Context;Z)Lzh/a;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzh/a;->K(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lci/a;

    .line 7
    .line 8
    invoke-direct {p1}, Lci/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lzh/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lci/a;->a(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lhi/g;->h(Z)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "context can\'t be null"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public K(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lzh/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v0, Lzh/a;->n:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lzh/a;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lzh/a;->k:[I

    .line 18
    .line 19
    invoke-static {p0}, Lhi/c;->a([I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sput-object p0, Lzh/a;->n:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :goto_0
    sput-boolean p0, Lzh/a;->o:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sput-object p0, Lzh/a;->n:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public L()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzh/a;->M()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final M()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzh/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzh/a;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lzh/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lhi/c;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lzh/a;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lhi/c;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x3fb

    .line 22
    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lzh/a;->a:Landroid/content/Context;

    .line 26
    .line 27
    const-string v1, "supportOpenPush"

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lhi/c;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public N(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3016

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lzh/a;->Y(ILorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "mcssdk---"

    .line 14
    .line 15
    const-string p1, "please call the register first!"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lhi/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public O(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x300b

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lzh/a;->Y(ILorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "mcssdk---"

    .line 14
    .line 15
    const-string p1, "please call the register first!"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lhi/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/heytap/msp/push/callback/ICallBackResultService;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x2

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-eqz p5, :cond_2

    .line 6
    .line 7
    invoke-interface {p5, v1, v0}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onRegister(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v2, p0, Lzh/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lzh/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    :cond_1
    invoke-static {}, Lhi/c;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    if-eqz p5, :cond_2

    .line 28
    .line 29
    invoke-interface {p5, v1, v0}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onRegister(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void

    .line 33
    :cond_3
    iput-object p2, p0, Lzh/a;->d:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p3, p0, Lzh/a;->e:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, Lzh/a;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 38
    .line 39
    if-nez p4, :cond_4

    .line 40
    .line 41
    new-instance p4, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_4
    :try_start_0
    const-string p2, "appVersionCode"

    .line 47
    .line 48
    invoke-static {p1}, Lhi/c;->b(Landroid/content/Context;)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p4, p2, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p2, "appVersionName"

    .line 60
    .line 61
    invoke-static {p1}, Lhi/c;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p4, p2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string p3, "register-Exception:"

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lhi/g;->f(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    const/16 p1, 0x3001

    .line 95
    .line 96
    invoke-virtual {p0, p1, p4}, Lzh/a;->Y(ILorg/json/JSONObject;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public Q()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3019

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lzh/a;->e(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "mcssdk---"

    .line 14
    .line 15
    const-string v0, "please call the register first!"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lhi/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public R(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x300c

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lzh/a;->Y(ILorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "mcssdk---"

    .line 14
    .line 15
    const-string p1, "please call the register first!"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lhi/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzh/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lzh/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public T(ILorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0x3013

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, p2}, Lzh/a;->X(ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "mcssdk---"

    .line 31
    .line 32
    const-string p1, "please call the register first!"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lhi/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public U(Lcom/heytap/msp/push/callback/ICallBackResultService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzh/a;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 2
    .line 3
    return-void
.end method

.method public V(Ljava/util/List;IIIILorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;IIII",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzh/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    if-ltz p2, :cond_0

    .line 16
    .line 17
    if-ltz p3, :cond_0

    .line 18
    .line 19
    if-lt p4, p2, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x17

    .line 22
    .line 23
    if-gt p4, v0, :cond_0

    .line 24
    .line 25
    if-lt p5, p3, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x3b

    .line 28
    .line 29
    if-gt p5, v0, :cond_0

    .line 30
    .line 31
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "weekDays"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/heytap/mcssdk/mode/b;->a(Ljava/util/List;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string p1, "startHour"

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string p1, "startMin"

    .line 52
    .line 53
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string p1, "endHour"

    .line 57
    .line 58
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string p1, "endMin"

    .line 62
    .line 63
    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/16 p2, 0x300a

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1, p6}, Lzh/a;->X(ILjava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p0

    .line 77
    const-string p1, "mcssdk---"

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p1, p0}, Lhi/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string p1, "params are not all right,please check params"

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    invoke-virtual {p0}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 p1, -0x2

    .line 106
    const-string p2, "please call the register first!"

    .line 107
    .line 108
    invoke-interface {p0, p1, p2}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onSetPushTime(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public W(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzh/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final X(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lzh/a;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lzh/a;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lzh/a;->q(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const-string p1, "api_call_too_frequently"

    .line 14
    .line 15
    invoke-interface {p2, p0, p1}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onError(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lzh/a;->s(ILjava/lang/String;Lorg/json/JSONObject;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lzh/a;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final Y(ILorg/json/JSONObject;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lzh/a;->X(ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/heytap/msp/push/callback/ICallBackResultService;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lzh/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lzh/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lzh/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p5, p0, Lzh/a;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Lzh/a;->a0(Lorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a0(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3002

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lzh/a;->Y(ILorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, -0x2

    .line 24
    invoke-interface {p0, p1}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onUnRegister(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final b(I)Lcom/heytap/mcssdk/mode/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lzh/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lzh/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/heytap/mcssdk/mode/a;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lzh/a;->j(Lcom/heytap/mcssdk/mode/a;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/heytap/mcssdk/mode/a;->b(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/heytap/mcssdk/mode/a;->c(J)V

    .line 40
    .line 41
    .line 42
    const-string p0, "addCommandToMap : appLimitBean.setCount(1)"

    .line 43
    .line 44
    :goto_0
    invoke-static {p0}, Lhi/g;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/a;->d()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v1

    .line 53
    invoke-virtual {p1, p0}, Lcom/heytap/mcssdk/mode/a;->b(I)V

    .line 54
    .line 55
    .line 56
    const-string p0, "addCommandToMap :appLimitBean.getCount() + 1"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Lcom/heytap/mcssdk/mode/a;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-direct {v0, v2, v3, v1}, Lcom/heytap/mcssdk/mode/a;-><init>(JI)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lzh/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string p0, "addCommandToMap :appBean is null"

    .line 78
    .line 79
    invoke-static {p0}, Lhi/g;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public final declared-synchronized c(Lei/d;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lzh/a;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1

    .line 13
    :cond_0
    :goto_0
    monitor-exit p0

    .line 14
    return-void
.end method

.method public final declared-synchronized d(Lfi/c;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lzh/a;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1

    .line 13
    :cond_0
    :goto_0
    monitor-exit p0

    .line 14
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lzh/a;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzh/a;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lzh/a;->q(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const-string p1, "api_call_too_frequently"

    .line 14
    .line 15
    invoke-interface {v0, p0, p1}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onError(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, ""

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, p1, v0, v1}, Lzh/a;->s(ILjava/lang/String;Lorg/json/JSONObject;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lzh/a;->a:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v1, Lzh/a$a;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lzh/a$a;-><init>(Lzh/a;Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-virtual {v0, p1, v1, p0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzh/a;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public g(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lzh/a;->b(I)Lcom/heytap/mcssdk/mode/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x3003

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x3018

    .line 11
    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lhi/h;->j()Lhi/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "KEY_API_MAX_COUNT"

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {p1, v0, v2}, Lhi/h;->a(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "appLimitBean.getCount() : "

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/heytap/mcssdk/mode/a;->d()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, " count : "

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lhi/g;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-gtz p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v2, p1

    .line 61
    :goto_0
    invoke-virtual {p0}, Lcom/heytap/mcssdk/mode/a;->d()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-le p0, v2, :cond_1

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_1
    return v1
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzh/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzh/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final j(Lcom/heytap/mcssdk/mode/a;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/a;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "checkTimeNeedUpdate : lastedTime "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " currentTime:"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lhi/g;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sub-long/2addr v0, p0

    .line 38
    const-wide/16 p0, 0x3e8

    .line 39
    .line 40
    cmp-long p0, v0, p0

    .line 41
    .line 42
    if-lez p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public k(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3014

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lzh/a;->Y(ILorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "mcssdk---"

    .line 14
    .line 15
    const-string p1, "please call the register first!"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lhi/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public l(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3017

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lzh/a;->Y(ILorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "mcssdk---"

    .line 14
    .line 15
    const-string p1, "please call the register first!"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lhi/g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public m(Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lzh/a;->h:Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;

    .line 8
    .line 9
    const/16 p1, 0x301d

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lzh/a;->Y(ILorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lzh/a;->h:Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;

    .line 23
    .line 24
    const/4 p1, -0x2

    .line 25
    invoke-interface {p0, p1}, Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;->onSetAppNotificationSwitch(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public n(Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lzh/a;->h:Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;

    .line 8
    .line 9
    const/16 p1, 0x301c

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lzh/a;->Y(ILorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lzh/a;->h:Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p1, -0x2

    .line 21
    invoke-interface {p0, p1}, Lcom/heytap/msp/push/callback/ISetAppNotificationCallBackService;->onSetAppNotificationSwitch(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public o(Lcom/heytap/msp/push/callback/IGetAppNotificationCallBackService;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lzh/a;->i:Lcom/heytap/msp/push/callback/IGetAppNotificationCallBackService;

    .line 8
    .line 9
    const/16 p1, 0x301e

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lzh/a;->Y(ILorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lzh/a;->i:Lcom/heytap/msp/push/callback/IGetAppNotificationCallBackService;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p1, -0x2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p0, p1, v0}, Lcom/heytap/msp/push/callback/IGetAppNotificationCallBackService;->onGetAppNotificationSwitch(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public p()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    packed-switch p1, :pswitch_data_1

    .line 5
    .line 6
    .line 7
    packed-switch p1, :pswitch_data_2

    .line 8
    .line 9
    .line 10
    packed-switch p1, :pswitch_data_3

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :pswitch_0
    const/16 p0, -0x11

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_1
    const/16 p0, -0x10

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_2
    const/16 p0, -0xf

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_3
    const/16 p0, -0xc

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_4
    const/16 p0, -0xd

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_5
    const/16 p0, -0x9

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_6
    const/4 p0, -0x8

    .line 34
    return p0

    .line 35
    :pswitch_7
    const/4 p0, -0x5

    .line 36
    return p0

    .line 37
    :pswitch_8
    const/4 p0, -0x7

    .line 38
    return p0

    .line 39
    :pswitch_9
    const/4 p0, -0x6

    .line 40
    return p0

    .line 41
    :pswitch_a
    const/16 p0, -0xa

    .line 42
    .line 43
    return p0

    .line 44
    :pswitch_b
    const/4 p0, -0x4

    .line 45
    return p0

    .line 46
    :pswitch_c
    const/4 p0, -0x3

    .line 47
    return p0

    .line 48
    :pswitch_d
    const/16 p0, -0xb

    .line 49
    .line 50
    return p0

    .line 51
    :pswitch_e
    const/16 p0, -0xe

    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_f
    const/4 p0, -0x2

    .line 55
    return p0

    .line 56
    :pswitch_10
    const/4 p0, -0x1

    .line 57
    return p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x3001
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :pswitch_data_1
    .packed-switch 0x300a
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_2
    .packed-switch 0x3012
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 80
    :pswitch_data_3
    .packed-switch 0x301c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(ILjava/lang/String;Lorg/json/JSONObject;)Landroid/content/Intent;
    .locals 5

    .line 1
    const-string v0, "extra"

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lzh/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lzh/a;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lzh/a;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lzh/a;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    const-string/jumbo v2, "versionName"

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lzh/a;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lhi/c;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "versionCode"

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lzh/a;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v3, v4}, Lhi/c;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    if-eqz p3, :cond_0

    .line 74
    .line 75
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :goto_2
    const-string p1, "params"

    .line 118
    .line 119
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lzh/a;->a:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p2, "appPackage"

    .line 129
    .line 130
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string p1, "appKey"

    .line 134
    .line 135
    iget-object p2, p0, Lzh/a;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string p1, "appSecret"

    .line 141
    .line 142
    iget-object p2, p0, Lzh/a;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string p1, "registerID"

    .line 148
    .line 149
    iget-object p0, p0, Lzh/a;->f:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string p0, "sdkVersion"

    .line 155
    .line 156
    invoke-static {}, Lzh/a;->I()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    return-object v1
.end method

.method public t(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lzh/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzh/a;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lzh/a;->k:[I

    .line 12
    .line 13
    invoke-static {p0}, Lhi/c;->a([I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sput-object p0, Lzh/a;->n:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :goto_0
    sput-boolean p0, Lzh/a;->o:Z

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sput-object p0, Lzh/a;->n:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    sget-object p0, Lzh/a;->n:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0
.end method

.method public final u(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "com.mcs.action.RECEIVE_SDK_MESSAGE"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x2000

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :catch_0
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 33
    .line 34
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 35
    .line 36
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    and-int/2addr v1, v3

    .line 51
    if-ne v1, v3, :cond_1

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v1, v2

    .line 56
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4, v0, v2}, Landroid/content/pm/PackageManager;->getPackageUid(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "android"

    .line 69
    .line 70
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getPackageUid(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    if-ne v4, v5, :cond_2

    .line 75
    .line 76
    move v2, v3

    .line 77
    :cond_2
    if-nez v1, :cond_3

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    :cond_3
    return-object v0

    .line 82
    :cond_4
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public v(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzh/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3015

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lzh/a;->Y(ILorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lzh/a;->y()Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, -0x2

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p0, p1, v0}, Lcom/heytap/msp/push/callback/ICallBackResultService;->onGetNotificationStatus(II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public w()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lei/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lzh/a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public x()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfi/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lzh/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public y()Lcom/heytap/msp/push/callback/ICallBackResultService;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh/a;->g:Lcom/heytap/msp/push/callback/ICallBackResultService;

    .line 2
    .line 3
    return-object p0
.end method

.method public z()Lcom/heytap/msp/push/callback/IGetAppNotificationCallBackService;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh/a;->i:Lcom/heytap/msp/push/callback/IGetAppNotificationCallBackService;

    .line 2
    .line 3
    return-object p0
.end method
