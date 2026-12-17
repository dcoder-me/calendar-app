.class public final Lpantanal/app/groupcard/plugin/CardGroupPluginManager$c;
.super Lcom/oplus/pantanal/plugin/c;
.source "CardGroupPluginManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/groupcard/plugin/CardGroupPluginManager;->i()Ldalvik/system/DexClassLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "pantanal/app/groupcard/plugin/CardGroupPluginManager$c",
        "Lcom/oplus/pantanal/plugin/c;",
        "Ljava/lang/ClassLoader;",
        "getClassLoader",
        "()Ljava/lang/ClassLoader;",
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
.field public final synthetic b:Lgx/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lgx/a;Landroid/content/res/Resources$Theme;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lpantanal/app/groupcard/plugin/CardGroupPluginManager$c;->b:Lgx/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4, p2}, Lcom/oplus/pantanal/plugin/c;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/groupcard/plugin/CardGroupPluginManager$c;->b:Lgx/a;

    .line 2
    .line 3
    return-object p0
.end method
