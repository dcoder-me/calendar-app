.class public final Lcom/opos/ovad/nt/crypt/EncryptUtils;
.super Ljava/lang/Object;
.source "EncryptUtils.java"


# static fields
.field private static final DEFAULT_BYTE_DATA:[B

.field private static final DEFAULT_DATA:Ljava/lang/String; = ""

.field public static final SCENES_ID_OF_LOCAL_DATA:I = 0x0

.field private static volatile SO_ENABLED:Z = false

.field private static final TAG:Ljava/lang/String; = "EncryptUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lcom/opos/ovad/nt/crypt/EncryptUtils;->DEFAULT_BYTE_DATA:[B

    .line 5
    .line 6
    :try_start_0
    const-string v1, "ovads-c"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sput-boolean v1, Lcom/opos/ovad/nt/crypt/EncryptUtils;->SO_ENABLED:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    sput-boolean v0, Lcom/opos/ovad/nt/crypt/EncryptUtils;->SO_ENABLED:Z

    .line 17
    .line 18
    const-string v0, "EncryptUtils"

    .line 19
    .line 20
    const-string v2, "so error:"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lcom/opos/acs/st/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static decodeBase64(Ljava/lang/String;)[B
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/ovad/nt/crypt/EncryptUtils;->DEFAULT_BYTE_DATA:[B

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p0, v1}, Landroid/util/Base64;->decode([BI)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string v1, "EncryptUtils"

    .line 23
    .line 24
    const-string v2, "decodeBase64"

    .line 25
    .line 26
    invoke-static {v1, v2, p0}, Lcom/opos/acs/st/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method private static native decryptBytesV3([BI)[B
.end method

.method private static encodeBase64([B)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "EncryptUtils"

    .line 11
    .line 12
    const-string v1, "encodeBase64"

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lcom/opos/acs/st/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string p0, ""

    .line 18
    .line 19
    return-object p0
.end method

.method private static native encryptBytesV3([BI)[B
.end method

.method public static executeDecryptStringV3(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/opos/ovad/nt/crypt/EncryptUtils;->SO_ENABLED:Z

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/opos/ovad/nt/crypt/EncryptUtils;->decodeBase64(Ljava/lang/String;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    array-length v0, p0

    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p0, p1}, Lcom/opos/ovad/nt/crypt/EncryptUtils;->decryptBytesV3([BI)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    array-length p1, p0

    .line 31
    if-lez p1, :cond_3

    .line 32
    .line 33
    new-instance p1, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    return-object v1

    .line 50
    :goto_1
    const-string p1, "EncryptUtils"

    .line 51
    .line 52
    const-string v0, "executeDecryptStringV3"

    .line 53
    .line 54
    invoke-static {p1, v0, p0}, Lcom/opos/acs/st/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static executeEncryptStringV3(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/opos/ovad/nt/crypt/EncryptUtils;->SO_ENABLED:Z

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, p1}, Lcom/opos/ovad/nt/crypt/EncryptUtils;->encryptBytesV3([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    array-length p1, p0

    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lcom/opos/ovad/nt/crypt/EncryptUtils;->encodeBase64([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v1

    .line 43
    :goto_0
    const-string p1, "EncryptUtils"

    .line 44
    .line 45
    const-string v0, "executeEncryptStringV3"

    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Lcom/opos/acs/st/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static isSoEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/opos/ovad/nt/crypt/EncryptUtils;->SO_ENABLED:Z

    .line 2
    .line 3
    return v0
.end method
