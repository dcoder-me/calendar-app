.class public Lcom/coloros/calendar/foundation/networklib/sharenet/utils/EnvSwitch;
.super Ljava/lang/Object;
.source "EnvSwitch.java"


# static fields
.field public static final KEY_ENVIRONMENT:Ljava/lang/String; = "key_environment"

.field public static final TYPE_DEBUG:I = 0x1

.field public static final TYPE_DEV:I = 0x2

.field public static final TYPE_RELEASE:I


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

.method public static getEnv()I
    .locals 1

    .line 1
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j;->F()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isDebug()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/EnvSwitch;->getEnv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static isDev()Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/EnvSwitch;->getEnv()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static isRelease()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/EnvSwitch;->getEnv()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static switchDebug(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "\u5df2\u5207\u6362\u81f3\u6d4b\u8bd5\u73af\u5883\uff0c\u91cd\u542f\u540e\u751f\u6548\u3002"

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "\u5df2\u5207\u6362\u81f3\u6d4b\u8bd5\u73af\u5883"

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/EnvSwitch;->switchEnv(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static switchDev(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "\u5df2\u5207\u6362\u81f3\u5f00\u53d1\u73af\u5883\uff0c\u91cd\u542f\u540e\u751f\u6548\u3002"

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "\u5df2\u5207\u6362\u81f3\u5f00\u53d1\u73af\u5883"

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x2

    .line 40
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/EnvSwitch;->switchEnv(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static switchEnv(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "key_environment"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/SPUtils;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-lt p0, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-gt p0, v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1, p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/SPUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, v1, v2}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/SPUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/factory/UrlFactory;->updateEnv()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static switchRelease(Z)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "\u6e05\u9664\u6570\u636e\u65e5\u5386\u540e\u5207\u56de\u6b63\u5f0f\u73af\u5883\u3002"

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/EnvSwitch;->switchEnv(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static toastCurrentEnv()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/EnvSwitch;->isDebug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "\u6d4b\u8bd5\u73af\u5883"

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/EnvSwitch;->isRelease()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "\u6b63\u5f0f\u73af\u5883"

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/EnvSwitch;->isDev()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "\u5f00\u53d1\u73af\u5883"

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method
