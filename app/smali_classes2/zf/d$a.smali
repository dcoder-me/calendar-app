.class public Lzf/d$a;
.super Ljava/lang/Object;
.source "CloudOkHttpProvider.java"

# interfaces
.implements Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzf/d;->b()Lcom/heytap/cloudkit/libcommon/netrequest/interceptor/CloudLoggingInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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


# virtual methods
.method public log(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "Net"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
