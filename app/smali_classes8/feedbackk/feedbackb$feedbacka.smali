.class public final Lfeedbackk/feedbackb$feedbacka;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfeedbackk/feedbackb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lbt/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final feedbacka:Lfeedbackk/feedbackb$feedbacka;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfeedbackk/feedbackb$feedbacka;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedbackk/feedbackb$feedbacka;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfeedbackk/feedbackb$feedbacka;->feedbacka:Lfeedbackk/feedbackb$feedbacka;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lfeedbacki/feedbacka;->a:Lkotlin/i;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/feedback/env/EnvironmentApi;->getCDPServerUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "baseUrl"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "clazz"

    .line 13
    .line 14
    const-class v1, Lbt/a;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lretrofit2/s$b;

    .line 20
    .line 21
    invoke-direct {v0}, Lretrofit2/s$b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lretrofit2/s$b;->c(Ljava/lang/String;)Lretrofit2/s$b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v0, Lfeedbacki/feedbacka;->b:Lkotlin/i;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lretrofit2/s$b;->g(Lokhttp3/OkHttpClient;)Lretrofit2/s$b;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Lvx/a;->a()Lvx/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lretrofit2/s$b;->b(Lretrofit2/f$a;)Lretrofit2/s$b;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lretrofit2/s$b;->e()Lretrofit2/s;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v1}, Lretrofit2/s;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lbt/a;

    .line 57
    .line 58
    return-object p0
.end method
