.class Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f0$a;
.super Lcom/google/gson/reflect/TypeToken;
.source "CloudTokenExpireRetryInterceptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f0;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f0;


# direct methods
.method public constructor <init>(Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f0$a;->a:Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/f0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
