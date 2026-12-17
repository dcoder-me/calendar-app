.class public Leg/a;
.super Ljava/lang/Object;
.source "CloudPureUtil.java"


# static fields
.field public static volatile a:Z = false

.field public static volatile b:Z = false

.field public static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Leg/a;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "com.oplus.oiface.IOIfaceService"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "com.%s.oiface.IOIfaceService"

    .line 11
    .line 12
    invoke-static {v0}, Leg/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static b(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "oplusoiface"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "oiface"

    .line 7
    .line 8
    return-object p0
.end method

.method public static c(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "persist.sys.oplus.region"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "persist.sys.%s.region"

    .line 7
    .line 8
    invoke-static {p0}, Leg/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static d(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "ro.vendor.oplus.market.name"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "ro.%s.market.name"

    .line 7
    .line 8
    invoke-static {p0}, Leg/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static e(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "ro.vendor.oplus.aftersale.region"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "ro.%s.aftersale.region"

    .line 7
    .line 8
    invoke-static {p0}, Leg/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ro.oplus.pipeline.region"

    .line 2
    .line 3
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ro.build.version.ota"

    .line 2
    .line 3
    return-object v0
.end method

.method public static h(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "ro.vendor.oplus.regionmark"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "ro.%s.regionmark"

    .line 7
    .line 8
    invoke-static {p0}, Leg/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ro.build.display.id"

    .line 2
    .line 3
    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ro.build.display.ota"

    .line 2
    .line 3
    return-object v0
.end method

.method public static k(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "ro.build.version.oplusrom"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "ro.build.version.%srom"

    .line 7
    .line 8
    invoke-static {p0}, Leg/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Leg/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Leg/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "UTF-8"

    .line 22
    .line 23
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static m()Z
    .locals 5

    .line 1
    sget-boolean v0, Leg/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Leg/a;->b:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const-string v0, "OplusOS_11_3"

    .line 9
    .line 10
    const-string v1, "com.oplus.os.OplusBuild"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lhg/g;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sput-boolean v2, Leg/a;->a:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-boolean v0, Leg/a;->b:Z

    .line 23
    .line 24
    sget-boolean v0, Leg/a;->b:Z

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v3, "getOplusOSVERSION"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v1, v3, v4, v4}, Lhg/g;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lt v1, v0, :cond_2

    .line 47
    .line 48
    sput-boolean v2, Leg/a;->b:Z

    .line 49
    .line 50
    :cond_2
    sput-boolean v2, Leg/a;->a:Z

    .line 51
    .line 52
    sget-boolean v0, Leg/a;->b:Z

    .line 53
    .line 54
    return v0
.end method
