.class public final Lcom/heytap/okhttp/extension/DnsStub$Companion;
.super Ljava/lang/Object;
.source "DnsStub.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/okhttp/extension/DnsStub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/DnsStub$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "newInstance",
        "Lokhttp3/Dns;",
        "dns",
        "heyCenter",
        "Lcom/heytap/nearx/taphttp/core/HeyCenter;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/DnsStub$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lokhttp3/Dns;Lcom/heytap/nearx/taphttp/core/HeyCenter;)Lokhttp3/Dns;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string p0, "dns"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lcom/heytap/okhttp/extension/DnsStub;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/heytap/okhttp/extension/DnsStub;

    .line 11
    .line 12
    check-cast p1, Lcom/heytap/okhttp/extension/DnsStub;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/DnsStub;->getDns()Lokhttp3/Dns;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p2, p1}, Lcom/heytap/okhttp/extension/DnsStub;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lokhttp3/Dns;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Lcom/heytap/okhttp/extension/DnsStub;

    .line 23
    .line 24
    invoke-direct {p0, p2, p1}, Lcom/heytap/okhttp/extension/DnsStub;-><init>(Lcom/heytap/nearx/taphttp/core/HeyCenter;Lokhttp3/Dns;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
