.class public final Lorg/oconscrypt/metrics/ConscryptStatsLog;
.super Ljava/lang/Object;
.source "ConscryptStatsLog.java"


# static fields
.field public static final TLS_HANDSHAKE_REPORTED:I = 0x13d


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

.method public static write(IZIIILorg/oconscrypt/metrics/Source;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    invoke-static/range {p0 .. p5}, Lorg/oconscrypt/metrics/ReflexiveStatsEvent;->buildEvent(IZIIII)Lorg/oconscrypt/metrics/ReflexiveStatsEvent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lorg/oconscrypt/metrics/ReflexiveStatsLog;->write(Lorg/oconscrypt/metrics/ReflexiveStatsEvent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
