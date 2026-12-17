.class public final Lcom/coloros/calendar/framework/eventability/utils/c$b;
.super Ljava/lang/Object;
.source "ThirdPartyAppCloudConfigManager.kt"

# interfaces
.implements Ln9/a;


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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\n\u001a\u00020\u00042\u0010\u0010\t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/coloros/calendar/framework/eventability/utils/c$b",
        "Ln9/a;",
        "",
        "e",
        "Lkotlin/w;",
        "onError",
        "(Ljava/lang/Throwable;)V",
        "",
        "",
        "list",
        "invoke",
        "(Ljava/util/List;)V",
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
.method public invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/eventability/utils/c;->a:Lcom/coloros/calendar/framework/eventability/utils/c;

    .line 2
    .line 3
    const-class v0, Lcom/coloros/calendar/framework/eventability/cloudconfig/entity/ThirdPartyAppWhiteListVersionEntity;

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lcom/coloros/calendar/framework/eventability/utils/c;->a(Lcom/coloros/calendar/framework/eventability/utils/c;Ljava/lang/Object;Ljava/lang/Class;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    const-string v1, "ThirdPartyAppCloudConfigManager"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/coloros/calendar/framework/eventability/cloudconfig/entity/ThirdPartyAppWhiteListVersionEntity;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/eventability/cloudconfig/entity/ThirdPartyAppWhiteListVersionEntity;->getVersion()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "cloudGetVersionDataCallback get cloudVersion: "

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lea/j;->l2()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-le p1, v0, :cond_1

    .line 65
    .line 66
    sget-object p0, Lo9/b;->a:Lo9/b;

    .line 67
    .line 68
    invoke-static {}, Lcom/coloros/calendar/framework/eventability/utils/c;->b()Lcom/coloros/calendar/framework/eventability/utils/c$c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "event_third_party_app_white_list_file"

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lo9/b;->f(Ln9/b;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {p0, v2}, Lcom/coloros/calendar/framework/eventability/utils/c;->c(Lcom/coloros/calendar/framework/eventability/utils/c;Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    :goto_0
    const-string p1, "cloudGetVersionDataCallback get emptyList"

    .line 83
    .line 84
    invoke-static {v1, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v2}, Lcom/coloros/calendar/framework/eventability/utils/c;->c(Lcom/coloros/calendar/framework/eventability/utils/c;Z)V

    .line 88
    .line 89
    .line 90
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
    const-string v0, "cloudGetVersionDataCallback onError: "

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
