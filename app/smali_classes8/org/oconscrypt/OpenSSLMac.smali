.class public abstract Lorg/oconscrypt/OpenSSLMac;
.super Ljavax/crypto/MacSpi;
.source "OpenSSLMac.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/oconscrypt/OpenSSLMac$AesCmac;,
        Lorg/oconscrypt/OpenSSLMac$HmacSHA512;,
        Lorg/oconscrypt/OpenSSLMac$HmacSHA384;,
        Lorg/oconscrypt/OpenSSLMac$HmacSHA256;,
        Lorg/oconscrypt/OpenSSLMac$HmacSHA224;,
        Lorg/oconscrypt/OpenSSLMac$HmacSHA1;,
        Lorg/oconscrypt/OpenSSLMac$HmacMD5;,
        Lorg/oconscrypt/OpenSSLMac$Hmac;
    }
.end annotation


# instance fields
.field protected keyBytes:[B

.field private final singleByte:[B

.field private final size:I


# direct methods
.method private constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljavax/crypto/MacSpi;-><init>()V

    const/4 v0, 0x1

    .line 3
    new-array v0, v0, [B

    iput-object v0, p0, Lorg/oconscrypt/OpenSSLMac;->singleByte:[B

    .line 4
    iput p1, p0, Lorg/oconscrypt/OpenSSLMac;->size:I

    return-void
.end method

.method public synthetic constructor <init>(ILorg/oconscrypt/OpenSSLMac$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/oconscrypt/OpenSSLMac;-><init>(I)V

    return-void
.end method


# virtual methods
.method public abstract doFinal()[B
.end method

.method public engineDoFinal()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/OpenSSLMac;->doFinal()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/oconscrypt/OpenSSLMac;->resetContext()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public engineGetMacLength()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/oconscrypt/OpenSSLMac;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public engineInit(Ljava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljavax/crypto/SecretKey;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/oconscrypt/OpenSSLMac;->keyBytes:[B

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Lorg/oconscrypt/OpenSSLMac;->resetContext()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance p1, Ljava/security/InvalidKeyException;

    .line 21
    .line 22
    const-string p2, "invalid key"

    .line 23
    .line 24
    invoke-direct {p1, p2, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 29
    .line 30
    const-string p1, "key cannot be encoded"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 37
    .line 38
    const-string/jumbo p1, "unknown parameter type"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 46
    .line 47
    const-string p1, "key must be a SecretKey"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public engineReset()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/oconscrypt/OpenSSLMac;->resetContext()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public engineUpdate(B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/oconscrypt/OpenSSLMac;->singleByte:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Ljavax/crypto/MacSpi;->engineUpdate([BII)V

    return-void
.end method

.method public engineUpdate(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-super {p0, p1}, Ljavax/crypto/MacSpi;->engineUpdate(Ljava/nio/ByteBuffer;)V

    return-void

    .line 6
    :cond_1
    invoke-static {p1}, Lorg/oconscrypt/NativeCrypto;->getDirectBufferAddress(Ljava/nio/Buffer;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_2

    .line 7
    invoke-super {p0, p1}, Ljavax/crypto/MacSpi;->engineUpdate(Ljava/nio/ByteBuffer;)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    if-ltz v2, :cond_4

    int-to-long v3, v2

    add-long/2addr v0, v3

    .line 9
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-ltz v3, :cond_3

    .line 10
    invoke-virtual {p0, v0, v1, v3}, Lorg/oconscrypt/OpenSSLMac;->updateDirect(JI)V

    add-int/2addr v2, v3

    .line 11
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    .line 12
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Negative remaining amount"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Negative position"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract resetContext()V
.end method

.method public abstract updateDirect(JI)V
.end method
