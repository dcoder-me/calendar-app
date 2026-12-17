.class public Lhi/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhi/a;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/heytap/mcssdk/mode/CloudAppLimitBean;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhi/a;


# direct methods
.method public constructor <init>(Lhi/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi/a$a;->a:Lhi/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/mcssdk/mode/CloudAppLimitBean;)Lkotlin/w;
    .locals 3

    .line 1
    invoke-static {}, Lhi/h;->j()Lhi/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "KEY_API_MAX_COUNT"

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/CloudAppLimitBean;->getApiMaxCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, v0, v1}, Lhi/h;->f(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lhi/h;->j()Lhi/h;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "KEY_PULL_CLOUD_CONFIG_TIME"

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {p0, v0, v1, v2}, Lhi/h;->g(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v0, "CloudAppLimitBean apiCount: "

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/heytap/mcssdk/mode/CloudAppLimitBean;->getApiMaxCount()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lhi/g;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/mcssdk/mode/CloudAppLimitBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhi/a$a;->a(Lcom/heytap/mcssdk/mode/CloudAppLimitBean;)Lkotlin/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
