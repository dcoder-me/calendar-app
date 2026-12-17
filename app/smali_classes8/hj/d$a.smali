.class public Lhj/d$a;
.super Ljava/lang/Object;
.source "AcRetrofitManager.java"

# interfaces
.implements Lcom/oplus/account/netrequest/intercepter/AcNetLoggingInterceptor$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj/d;->e()Lokhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhj/d;


# direct methods
.method public constructor <init>(Lhj/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhj/d$a;->a:Lhj/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public log(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "AcIntercept.Log"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lij/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
