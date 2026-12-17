.class public final Lcom/pantanal/server/content/sdk/StaticSdk;
.super Ljava/lang/Object;
.source "StaticSdk.kt"

# interfaces
.implements Lcom/pantanal/server/content/sdk/IStaticSdk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pantanal/server/content/sdk/StaticSdk$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0018\u0000 \u001e2\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\'\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ+\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0013\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J3\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ%\u0010!\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u001b2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0014H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0003J\u0019\u0010%\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008%\u0010&R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R$\u00101\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100\u00a8\u00062"
    }
    d2 = {
        "Lcom/pantanal/server/content/sdk/StaticSdk;",
        "Lcom/pantanal/server/content/sdk/IStaticSdk;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "o",
        "Landroid/content/Context;",
        "appContext",
        "",
        "isPluginLoader",
        "isSupportChildThread",
        "d",
        "(Landroid/content/Context;ZZ)V",
        "Lcom/oplus/channel/server/IUserContext;",
        "b",
        "(Lcom/oplus/channel/server/IUserContext;ZZ)V",
        "",
        "",
        "entranceType",
        "type",
        "",
        "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
        "a",
        "(Ljava/util/Set;I)Ljava/util/List;",
        "isSupportMultiInstance",
        "n",
        "(Ljava/util/Set;IZ)Ljava/util/List;",
        "",
        "Lcom/pantanal/server/content/dot/StatisticsBean;",
        "statisticsBean",
        "c",
        "(JLcom/pantanal/server/content/dot/StatisticsBean;)V",
        "statisticsList",
        "f",
        "(JLjava/util/List;)V",
        "q",
        "context",
        "e",
        "(Landroid/content/Context;)Z",
        "Landroid/content/Context;",
        "m",
        "()Landroid/content/Context;",
        "setAppContext",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/channel/server/IUserContext;",
        "p",
        "()Lcom/oplus/channel/server/IUserContext;",
        "setUserContext",
        "(Lcom/oplus/channel/server/IUserContext;)V",
        "userContext",
        "staticmanagersdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lcom/pantanal/server/content/sdk/StaticSdk$a;

.field public static final d:Landroid/net/Uri;

.field public static final e:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public static final f:Landroid/net/Uri;

.field public static g:I

.field public static h:Lkotlinx/coroutines/r1;

.field public static volatile i:Lcom/pantanal/server/content/sdk/StaticSdk;

.field public static j:Z


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/oplus/channel/server/IUserContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pantanal/server/content/sdk/StaticSdk$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pantanal/server/content/sdk/StaticSdk$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pantanal/server/content/sdk/StaticSdk;->c:Lcom/pantanal/server/content/sdk/StaticSdk$a;

    .line 8
    .line 9
    const-string v0, "content://com.oplus.pantanal.ums.statictis/engine_version"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/pantanal/server/content/sdk/StaticSdk;->d:Landroid/net/Uri;

    .line 16
    .line 17
    const-string v0, "#entrance_version"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlinx/coroutines/p2;->b(Ljava/lang/String;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/pantanal/server/content/sdk/StaticSdk;->e:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 24
    .line 25
    const-string v0, "content://com.oplus.pantanal.ums.statictis/type"

    .line 26
    .line 27
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/pantanal/server/content/sdk/StaticSdk;->f:Landroid/net/Uri;

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    sput v0, Lcom/pantanal/server/content/sdk/StaticSdk;->g:I

    .line 35
    .line 36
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

.method public static final synthetic g()I
    .locals 1

    .line 1
    sget v0, Lcom/pantanal/server/content/sdk/StaticSdk;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic h()Lcom/pantanal/server/content/sdk/StaticSdk;
    .locals 1

    .line 1
    sget-object v0, Lcom/pantanal/server/content/sdk/StaticSdk;->i:Lcom/pantanal/server/content/sdk/StaticSdk;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/pantanal/server/content/sdk/StaticSdk;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic j()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/pantanal/server/content/sdk/StaticSdk;->d:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic k(I)V
    .locals 0

    .line 1
    sput p0, Lcom/pantanal/server/content/sdk/StaticSdk;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lcom/pantanal/server/content/sdk/StaticSdk;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/pantanal/server/content/sdk/StaticSdk;->i:Lcom/pantanal/server/content/sdk/StaticSdk;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "entranceType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getCurRecommendList "

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "StaticSdk"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, p2, v0}, Lcom/pantanal/server/content/sdk/StaticSdk;->n(Ljava/util/Set;IZ)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public b(Lcom/oplus/channel/server/IUserContext;ZZ)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pantanal/server/content/sdk/StaticSdk;->b:Lcom/oplus/channel/server/IUserContext;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/oplus/channel/server/IUserContext;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/pantanal/server/content/sdk/StaticSdk;->a:Landroid/content/Context;

    .line 13
    .line 14
    sput-boolean p3, Lcom/pantanal/server/content/sdk/StaticSdk;->j:Z

    .line 15
    .line 16
    const-string p1, "init IUserContext,staticSdk version:1.1.25-beta-p5-SNAPSHOT,isSupportChildThread:"

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p3, "StaticSdk"

    .line 27
    .line 28
    invoke-static {p3, p1}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/pantanal/server/content/sdk/StaticSdk;->q()V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/pantanal/server/content/sdk/StaticSdk;->o()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public c(JLcom/pantanal/server/content/dot/StatisticsBean;)V
    .locals 1

    .line 1
    const-string p0, "statisticsBean"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "StaticSdk"

    .line 7
    .line 8
    const-string v0, "reportStatistics"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/pantanal/server/content/dot/StatisticsManager;->c:Lcom/pantanal/server/content/dot/StatisticsManager$a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/pantanal/server/content/dot/StatisticsManager$a;->a()Lcom/pantanal/server/content/dot/StatisticsManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/pantanal/server/content/dot/StatisticsManager;->d(JLcom/pantanal/server/content/dot/StatisticsBean;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d(Landroid/content/Context;ZZ)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/pantanal/server/content/sdk/StaticSdk;->a:Landroid/content/Context;

    .line 7
    .line 8
    sput-boolean p3, Lcom/pantanal/server/content/sdk/StaticSdk;->j:Z

    .line 9
    .line 10
    const-string p1, "init context,staticSdk version:1.1.25-beta-p5-SNAPSHOT,isSupportChildThread:"

    .line 11
    .line 12
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p3, "StaticSdk"

    .line 21
    .line 22
    invoke-static {p3, p1}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/pantanal/server/content/sdk/StaticSdk;->q()V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/pantanal/server/content/sdk/StaticSdk;->o()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public e(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1, p0, v0}, Lcom/pantanal/server/content/utils/a;->d(Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const-string p1, "isSupportScene:"

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "StaticSdk"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return p0
.end method

.method public f(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/dot/StatisticsBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "statisticsList"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "StaticSdk"

    .line 7
    .line 8
    const-string v0, "reportStatistics"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/pantanal/server/content/dot/StatisticsManager;->c:Lcom/pantanal/server/content/dot/StatisticsManager$a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/pantanal/server/content/dot/StatisticsManager$a;->a()Lcom/pantanal/server/content/dot/StatisticsManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/pantanal/server/content/dot/StatisticsManager;->e(JLjava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pantanal/server/content/sdk/StaticSdk;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Ljava/util/Set;IZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;IZ)",
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "entranceType"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "getCurRecommendList "

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "StaticSdk"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    if-ne p2, p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;->b:Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/pantanal/server/content/decision/cardsupport/shelf/ShelfDecisionCenter;->e()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lcom/pantanal/server/content/decision/DecisionCenter;->b:Lcom/pantanal/server/content/decision/DecisionCenter;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p3}, Lcom/pantanal/server/content/decision/DecisionCenter;->q(Ljava/util/Set;Z)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final o()V
    .locals 6

    .line 1
    sget-object p0, Lcom/pantanal/server/content/sdk/StaticSdk;->e:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v3, Lcom/pantanal/server/content/sdk/StaticSdk$getPlatformVerison$1;

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-direct {v3, p0}, Lcom/pantanal/server/content/sdk/StaticSdk$getPlatformVerison$1;-><init>(Lkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lcom/pantanal/server/content/sdk/StaticSdk;->h:Lkotlinx/coroutines/r1;

    .line 22
    .line 23
    return-void
.end method

.method public final p()Lcom/oplus/channel/server/IUserContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pantanal/server/content/sdk/StaticSdk;->b:Lcom/oplus/channel/server/IUserContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()V
    .locals 1

    .line 1
    const-string p0, "StaticSdk"

    .line 2
    .line 3
    const-string v0, "call watchDatabase.."

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->e:Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl$a;->a()Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/pantanal/server/content/upkmanage/protocol/UpkDaoRoomImpl;->l()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
