.class public final Lpn/a;
.super Ljava/lang/Object;
.source "NetworkManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lpn/a;",
        "",
        "<init>",
        "()V",
        "",
        "appId",
        "Lqn/a;",
        "trackRequest",
        "Lcom/oplus/nearx/track/internal/upload/net/control/a;",
        "a",
        "(JLqn/a;)Lcom/oplus/nearx/track/internal/upload/net/control/a;",
        "",
        "b",
        "Z",
        "isSupportOkhttp",
        "core-statistics_release"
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
.field public static final a:Lpn/a;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpn/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lpn/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpn/a;->a:Lpn/a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lpn/a;->b:Z

    .line 10
    .line 11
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


# virtual methods
.method public final a(JLqn/a;)Lcom/oplus/nearx/track/internal/upload/net/control/a;
    .locals 0

    .line 1
    const-string/jumbo p0, "trackRequest"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean p0, Lpn/a;->b:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/nearx/track/internal/upload/net/control/OkHttpClientNetworkControl;-><init>(JLqn/a;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/nearx/track/internal/upload/net/control/HttpsURLConnectionNetworkControl;-><init>(JLqn/a;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
