.class public interface abstract Lcom/coloros/calendar/framework/dependeninjectability/ij/n;
.super Ljava/lang/Object;
.source "IMapApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0013\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J1\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0011\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ=\u0010#\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0014\u0010\"\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0012\u0004\u0012\u00020\n0!H&\u00a2\u0006\u0004\u0008#\u0010$J!\u0010%\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008%\u0010\u001eJ)\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010+\u001a\u00020\n2\u0006\u0010*\u001a\u00020)2\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008/\u0010.J\u0017\u00100\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u00080\u0010.J\u001f\u00102\u001a\u00020\n2\u0006\u00101\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u00082\u00103JI\u00109\u001a\u00020\n2\u0006\u00105\u001a\u0002042\u0008\u00106\u001a\u0004\u0018\u00010\u001c2\u0008\u00107\u001a\u0004\u0018\u00010\u001c2\u001c\u0010\"\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0012\u0004\u0012\u00020\n08H&\u00a2\u0006\u0004\u00089\u0010:J-\u0010=\u001a\u00020\n2\u0006\u00105\u001a\u0002042\u0014\u0010<\u001a\u0010\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\n\u0018\u00010!H&\u00a2\u0006\u0004\u0008=\u0010>\u00a8\u0006?\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/dependeninjectability/ij/n;",
        "",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Landroid/view/ViewGroup;",
        "mapViewGroup",
        "",
        "tag",
        "Lkotlin/w;",
        "l",
        "(Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/lang/String;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lbb/a;",
        "callback",
        "k",
        "(Ljava/lang/String;Landroid/app/Activity;Lbb/a;)V",
        "Ljava/io/File;",
        "m",
        "(Ljava/lang/String;)Ljava/io/File;",
        "",
        "lat",
        "lon",
        "f",
        "(DDLjava/lang/String;)V",
        "json",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;",
        "j",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
        "mapData",
        "b",
        "(Landroid/content/Context;DDLkotlin/jvm/functions/Function1;)V",
        "i",
        "",
        "g",
        "(DDLjava/lang/String;)[D",
        "",
        "visible",
        "a",
        "(ILjava/lang/String;)V",
        "d",
        "(Ljava/lang/String;)V",
        "onPause",
        "e",
        "outState",
        "c",
        "(Landroid/os/Bundle;Ljava/lang/String;)V",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "selectPoi",
        "locationPoi",
        "Lkotlin/Function2;",
        "h",
        "(Landroidx/fragment/app/FragmentManager;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lkotlin/jvm/functions/Function2;)V",
        "",
        "callBack",
        "n",
        "(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V",
        "DependenInjectAbility_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(ILjava/lang/String;)V
.end method

.method public abstract b(Landroid/content/Context;DDLkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "DD",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Landroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public abstract d(Ljava/lang/String;)V
.end method

.method public abstract e(Ljava/lang/String;)V
.end method

.method public abstract f(DDLjava/lang/String;)V
.end method

.method public abstract g(DDLjava/lang/String;)[D
.end method

.method public abstract h(Landroidx/fragment/app/FragmentManager;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;",
            "-",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;
.end method

.method public abstract j(Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;
.end method

.method public abstract k(Ljava/lang/String;Landroid/app/Activity;Lbb/a;)V
.end method

.method public abstract l(Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/lang/String;)V
.end method

.method public abstract m(Ljava/lang/String;)Ljava/io/File;
.end method

.method public abstract n(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPause(Ljava/lang/String;)V
.end method
