.class public final Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/sy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final QF:Ljava/lang/String;

.field public static final WKc:Ljava/lang/String;

.field public static final sy:Ljava/lang/String;

.field public static final xr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "YWRtb2JfbQ=="

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/sy;->QF:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "YWRtb2I="

    .line 18
    .line 19
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/sy;->xr:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "YWRtb2JfYWQ="

    .line 31
    .line 32
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/sy;->sy:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "YWRfdHlwZQ=="

    .line 44
    .line 45
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/sy;->WKc:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method
