.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/sy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/sy;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/sy;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/sy;->QF:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/sy;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/sy;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/sy;->QF:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/sy;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/sy;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/sy;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/sy;->QF:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/sy;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/sy;->QF:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/sy;

    return-object v0
.end method


# virtual methods
.method public QF(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;)Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/WKc;
    .locals 2

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 11
    :cond_2
    const-string v0, "scale"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;->KNe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/dio;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/dio;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;)V

    return-object p0

    .line 13
    :cond_3
    const-string v0, "translate"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;->KNe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/Ik;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/Ik;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;)V

    return-object p0

    .line 15
    :cond_4
    const-string v0, "ripple"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;->KNe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/uf;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/uf;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;)V

    return-object p0

    .line 17
    :cond_5
    const-string v0, "marquee"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;->KNe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 18
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/Ld;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/Ld;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;)V

    return-object p0

    .line 19
    :cond_6
    const-string v0, "waggle"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;->KNe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 20
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/yn;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/yn;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;)V

    return-object p0

    .line 21
    :cond_7
    const-string v0, "shine"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;->KNe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 22
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/DB;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/DB;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;)V

    return-object p0

    .line 23
    :cond_8
    const-string v0, "swing"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;->KNe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 24
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/RZ;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/RZ;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;)V

    return-object p0

    .line 25
    :cond_9
    const-string v0, "fade"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;->KNe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 26
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/QF;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/QF;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;)V

    return-object p0

    .line 27
    :cond_a
    const-string v0, "rubIn"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;->KNe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 28
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/XlZ;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;)V

    return-object p0

    .line 29
    :cond_b
    const-string v0, "rotate"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;->KNe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 30
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/KNe;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/KNe;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;)V

    return-object p0

    .line 31
    :cond_c
    const-string v0, "cutIn"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;->KNe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 32
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/fOp;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/fOp;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;)V

    return-object p0

    .line 33
    :cond_d
    const-string v0, "stretch"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;->KNe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 34
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/MLX;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/MLX;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;)V

    return-object p0

    .line 35
    :cond_e
    const-string v0, "bounce"

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;->KNe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 36
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/TA;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/QF/TA;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/dynamic/WKc/QF;)V

    :cond_f
    return-object p0
.end method
