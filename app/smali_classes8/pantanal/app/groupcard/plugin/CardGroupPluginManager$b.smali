.class public final Lpantanal/app/groupcard/plugin/CardGroupPluginManager$b;
.super Ljava/lang/Object;
.source "CardGroupPluginManager.kt"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/groupcard/plugin/CardGroupPluginManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "pantanal/app/groupcard/plugin/CardGroupPluginManager$b",
        "Landroid/content/ComponentCallbacks;",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "Lkotlin/w;",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onLowMemory",
        "()V",
        "groupcard-interface_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lpantanal/app/groupcard/plugin/CardGroupPluginManager;


# direct methods
.method public constructor <init>(Lpantanal/app/groupcard/plugin/CardGroupPluginManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/groupcard/plugin/CardGroupPluginManager$b;->a:Lpantanal/app/groupcard/plugin/CardGroupPluginManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 12

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    const/16 v10, 0xfc

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    const-string v2, "CardGroupPluginManager"

    .line 12
    .line 13
    const-string v3, "hostConfigurationChangedCallback onConfigurationChanged"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-static/range {v1 .. v11}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lpantanal/app/groupcard/plugin/CardGroupPluginManager$b;->a:Lpantanal/app/groupcard/plugin/CardGroupPluginManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Lpantanal/app/groupcard/plugin/CardGroupPluginManager;->f()Lcom/oplus/pantanal/plugin/c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lpantanal/app/groupcard/CardGroupSdk;->a:Lpantanal/app/groupcard/CardGroupSdk;

    .line 31
    .line 32
    invoke-virtual {v2}, Lpantanal/app/groupcard/CardGroupSdk;->g()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "before updateNewConfig"

    .line 37
    .line 38
    invoke-static {v0, v4, v1, v3, p1}, Lpantanal/app/groupcard/plugin/CardGroupPluginManager;->b(Lpantanal/app/groupcard/plugin/CardGroupPluginManager;Ljava/lang/String;Lcom/oplus/pantanal/plugin/c;Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lpantanal/app/groupcard/plugin/CardGroupPluginManager$b;->a:Lpantanal/app/groupcard/plugin/CardGroupPluginManager;

    .line 42
    .line 43
    invoke-virtual {v0}, Lpantanal/app/groupcard/plugin/CardGroupPluginManager;->f()Lcom/oplus/pantanal/plugin/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Lpantanal/app/groupcard/CardGroupSdk;->g()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v2, p0, Lpantanal/app/groupcard/plugin/CardGroupPluginManager$b;->a:Lpantanal/app/groupcard/plugin/CardGroupPluginManager;

    .line 71
    .line 72
    invoke-virtual {v2}, Lpantanal/app/groupcard/plugin/CardGroupPluginManager;->f()Lcom/oplus/pantanal/plugin/c;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/16 v7, 0xc

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const-string v3, "after updateConfiguration"

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static/range {v2 .. v8}, Lpantanal/app/groupcard/plugin/CardGroupPluginManager;->s(Lpantanal/app/groupcard/plugin/CardGroupPluginManager;Ljava/lang/String;Lcom/oplus/pantanal/plugin/c;Landroid/content/Context;Landroid/content/res/Configuration;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onLowMemory()V
    .locals 11

    .line 1
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 2
    .line 3
    const/16 v9, 0xfc

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const-string v1, "CardGroupPluginManager"

    .line 7
    .line 8
    const-string v2, "hostConfigurationChangedCallback onLowMemory"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-static/range {v0 .. v10}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
