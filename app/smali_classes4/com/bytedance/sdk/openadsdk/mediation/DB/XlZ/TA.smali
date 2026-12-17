.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static QF:Z = false

.field private static WKc:Ljava/lang/String; = ""

.field private static sy:Lcom/bytedance/sdk/component/QF; = null

.field private static xr:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static QF(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 30
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->WKc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->WKc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]-["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static varargs QF([Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_2

    .line 21
    array-length v0, p0

    if-eqz v0, :cond_2

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    aget-object v3, p0, v2

    if-eqz v3, :cond_0

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 26
    :cond_0
    const-string v3, " null "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    :goto_1
    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 29
    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public static QF()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF:Z

    const/4 v0, 0x3

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(I)V

    return-void
.end method

.method public static QF(I)V
    .locals 0

    .line 1
    sput p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr:I

    return-void
.end method

.method public static QF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy:Lcom/bytedance/sdk/component/QF;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 7
    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    .line 8
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 19
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF:Z

    if-eqz v0, :cond_0

    .line 20
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->WKc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 9
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy:Lcom/bytedance/sdk/component/QF;

    if-eqz v0, :cond_0

    .line 10
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 11
    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    .line 12
    :cond_1
    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_2

    .line 13
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public static varargs QF(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 14
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy:Lcom/bytedance/sdk/component/QF;

    if-eqz v0, :cond_0

    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF([Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 17
    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    .line 18
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static WKc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->WKc:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, "]-["

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF([Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static sy(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy:Lcom/bytedance/sdk/component/QF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr:I

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    if-gt v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static xr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy:Lcom/bytedance/sdk/component/QF;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 5
    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr:I

    const/4 v1, 0x4

    if-gt v0, v1, :cond_1

    .line 6
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static xr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 7
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy:Lcom/bytedance/sdk/component/QF;

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    .line 10
    :cond_1
    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr:I

    const/4 v1, 0x6

    if-gt v0, v1, :cond_2

    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public static varargs xr(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 12
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy:Lcom/bytedance/sdk/component/QF;

    if-eqz v0, :cond_0

    .line 13
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF([Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 15
    sget v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr:I

    const/4 v1, 0x6

    if-gt v0, v1, :cond_1

    .line 16
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static xr()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF:Z

    return v0
.end method
