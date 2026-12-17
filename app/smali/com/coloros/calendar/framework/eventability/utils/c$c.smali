.class public final Lcom/coloros/calendar/framework/eventability/utils/c$c;
.super Ljava/lang/Object;
.source "ThirdPartyAppCloudConfigManager.kt"

# interfaces
.implements Ln9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/framework/eventability/utils/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/coloros/calendar/framework/eventability/utils/c$c",
        "Ln9/b;",
        "",
        "e",
        "Lkotlin/w;",
        "onError",
        "(Ljava/lang/Throwable;)V",
        "Ljava/io/File;",
        "file",
        "invoke",
        "(Ljava/io/File;)V",
        "EventAbility_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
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
.method public invoke(Ljava/io/File;)V
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, p0

    .line 8
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "cloudLoadFileCallback invoke "

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "ThirdPartyAppCloudConfigManager"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/coloros/calendar/framework/eventability/utils/c;->a:Lcom/coloros/calendar/framework/eventability/utils/c;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_1
    invoke-static {v1, p1}, Lcom/coloros/calendar/framework/eventability/utils/c;->d(Lcom/coloros/calendar/framework/eventability/utils/c;Ljava/lang/String;)Lcom/coloros/calendar/framework/eventability/utils/c$a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/eventability/utils/c$a;->b()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sget-object v3, Lea/j;->L3:Lea/j$b;

    .line 49
    .line 50
    invoke-virtual {v3}, Lea/j$b;->c()Lea/j;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lea/j;->l2()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-le v2, v3, :cond_2

    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/coloros/calendar/framework/eventability/utils/c;->e(Lcom/coloros/calendar/framework/eventability/utils/c;Lcom/coloros/calendar/framework/eventability/utils/c$a;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/coloros/calendar/framework/eventability/utils/c;->c(Lcom/coloros/calendar/framework/eventability/utils/c;Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-static {v1, p0}, Lcom/coloros/calendar/framework/eventability/utils/c;->c(Lcom/coloros/calendar/framework/eventability/utils/c;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p0, "e"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "cloudLoadFileCallback onError: "

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "ThirdPartyAppCloudConfigManager"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/coloros/calendar/framework/eventability/utils/c;->a:Lcom/coloros/calendar/framework/eventability/utils/c;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p0, p1}, Lcom/coloros/calendar/framework/eventability/utils/c;->c(Lcom/coloros/calendar/framework/eventability/utils/c;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
