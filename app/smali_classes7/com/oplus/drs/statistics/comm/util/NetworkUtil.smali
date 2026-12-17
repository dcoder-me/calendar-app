.class public final Lcom/oplus/drs/statistics/comm/util/NetworkUtil;
.super Ljava/lang/Object;
.source "NetworkUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/drs/statistics/comm/util/NetworkUtil$NetworkStateReceiver;
    }
.end annotation


# static fields
.field public static a:Landroid/net/NetworkInfo;


# direct methods
.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->e(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->a:Landroid/net/NetworkInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->e(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->a:Landroid/net/NetworkInfo;

    .line 9
    .line 10
    return-object p0
.end method

.method public static c(I)I
    .locals 1

    .line 1
    const/16 v0, -0x65

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :pswitch_0
    const/4 p0, 0x3

    .line 15
    return p0

    .line 16
    :pswitch_1
    const/4 p0, 0x2

    .line 17
    return p0

    .line 18
    :pswitch_2
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x4

    .line 21
    return p0

    .line 22
    :cond_1
    return v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->b(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "UNKNOWN"

    .line 6
    .line 7
    if-eqz p0, :cond_8

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_8

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, -0x65

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    move p0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    :goto_0
    invoke-static {p0}, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eq p0, v2, :cond_7

    .line 45
    .line 46
    if-eq p0, v3, :cond_6

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-eq p0, v1, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    if-eq p0, v1, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    if-eq p0, v1, :cond_3

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    const-string p0, "5G"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    const-string p0, "4G"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_5
    const-string p0, "3G"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string p0, "2G"

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_7
    const-string p0, "WIFI"

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_8
    return-object v0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sput-object p0, Lcom/oplus/drs/statistics/comm/util/NetworkUtil;->a:Landroid/net/NetworkInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    :cond_0
    return-void
.end method
