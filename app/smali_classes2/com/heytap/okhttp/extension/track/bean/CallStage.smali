.class public final enum Lcom/heytap/okhttp/extension/track/bean/CallStage;
.super Ljava/lang/Enum;
.source "CallStage.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/heytap/okhttp/extension/track/bean/CallStage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0002\u001a\u00020\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/track/bean/CallStage;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "UNKNWON",
        "NDS",
        "SOKCET_CONNECT",
        "TLS_CONNECT",
        "WRITE_HEADER",
        "READ_HEADER",
        "WRITE_BODY",
        "READ_BODY",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field public static final enum NDS:Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field public static final enum READ_BODY:Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field public static final enum READ_HEADER:Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field public static final enum SOKCET_CONNECT:Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field public static final enum TLS_CONNECT:Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field public static final enum UNKNWON:Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field public static final enum WRITE_BODY:Lcom/heytap/okhttp/extension/track/bean/CallStage;

.field public static final enum WRITE_HEADER:Lcom/heytap/okhttp/extension/track/bean/CallStage;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/heytap/okhttp/extension/track/bean/CallStage;
    .locals 8

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->UNKNWON:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 2
    .line 3
    sget-object v1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->NDS:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 4
    .line 5
    sget-object v2, Lcom/heytap/okhttp/extension/track/bean/CallStage;->SOKCET_CONNECT:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 6
    .line 7
    sget-object v3, Lcom/heytap/okhttp/extension/track/bean/CallStage;->TLS_CONNECT:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 8
    .line 9
    sget-object v4, Lcom/heytap/okhttp/extension/track/bean/CallStage;->WRITE_HEADER:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 10
    .line 11
    sget-object v5, Lcom/heytap/okhttp/extension/track/bean/CallStage;->READ_HEADER:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 12
    .line 13
    sget-object v6, Lcom/heytap/okhttp/extension/track/bean/CallStage;->WRITE_BODY:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 14
    .line 15
    sget-object v7, Lcom/heytap/okhttp/extension/track/bean/CallStage;->READ_BODY:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "unknown"

    .line 5
    .line 6
    .line 7
    const-string v3, "UNKNWON"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->UNKNWON:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 13
    .line 14
    new-instance v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "dns"

    .line 18
    .line 19
    const-string v3, "NDS"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->NDS:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 25
    .line 26
    new-instance v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string v2, "socket_connect"

    .line 30
    .line 31
    const-string v3, "SOKCET_CONNECT"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->SOKCET_CONNECT:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 37
    .line 38
    new-instance v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const-string v2, "tls_connect"

    .line 42
    .line 43
    const-string v3, "TLS_CONNECT"

    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v2}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->TLS_CONNECT:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 49
    .line 50
    new-instance v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const-string/jumbo v2, "write_header"

    .line 54
    .line 55
    .line 56
    const-string v3, "WRITE_HEADER"

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->WRITE_HEADER:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 62
    .line 63
    new-instance v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    const-string v2, "read_header"

    .line 67
    .line 68
    const-string v3, "READ_HEADER"

    .line 69
    .line 70
    invoke-direct {v0, v3, v1, v2}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->READ_HEADER:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 74
    .line 75
    new-instance v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    const-string/jumbo v2, "write_body"

    .line 79
    .line 80
    .line 81
    const-string v3, "WRITE_BODY"

    .line 82
    .line 83
    invoke-direct {v0, v3, v1, v2}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->WRITE_BODY:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 87
    .line 88
    new-instance v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    const-string v2, "read_body"

    .line 92
    .line 93
    const-string v3, "READ_BODY"

    .line 94
    .line 95
    invoke-direct {v0, v3, v1, v2}, Lcom/heytap/okhttp/extension/track/bean/CallStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->READ_BODY:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 99
    .line 100
    invoke-static {}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->$values()[Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->$VALUES:[Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 105
    .line 106
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/heytap/okhttp/extension/track/bean/CallStage;
    .locals 1

    .line 1
    const-class v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/heytap/okhttp/extension/track/bean/CallStage;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->$VALUES:[Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final value()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
