.class public interface abstract Lcom/coloros/calendar/framework/dependeninjectability/ij/t;
.super Ljava/lang/Object;
.source "IQuestionnaireApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J/\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J1\u0010\u0017\u001a\u00020\u00082\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u0006\u0010\u0014\u001a\u00020\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010 \u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001b2\u000e\u0010\u001f\u001a\n\u0012\u0006\u0008\u0000\u0012\u00020\u001e0\u001dH&\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010&\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H&\u00a2\u0006\u0004\u0008&\u0010\'\u00a8\u0006(\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/dependeninjectability/ij/t;",
        "",
        "Landroid/app/Application;",
        "context",
        "",
        "appId",
        "appSecret",
        "appCode",
        "Lkotlin/w;",
        "d",
        "(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Ljava/lang/ref/WeakReference;",
        "Landroidx/activity/ComponentActivity;",
        "passedInActivity",
        "Landroid/view/ViewGroup;",
        "rootView",
        "Landroid/view/View;",
        "f",
        "(Ljava/lang/ref/WeakReference;Landroid/view/ViewGroup;)Landroid/view/View;",
        "activity",
        "cdpView",
        "Lfb/a;",
        "callback",
        "b",
        "(Ljava/lang/ref/WeakReference;Landroid/view/View;Lfb/a;)V",
        "c",
        "(Landroid/view/View;)V",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "Landroidx/lifecycle/Observer;",
        "",
        "observer",
        "a",
        "(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V",
        "Landroid/content/Context;",
        "mContext",
        "",
        "timestamp",
        "e",
        "(Landroid/content/Context;J)V",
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
.method public abstract a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/ref/WeakReference;Landroid/view/View;Lfb/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;",
            "Landroid/view/View;",
            "Lfb/a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract c(Landroid/view/View;)V
.end method

.method public abstract d(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract e(Landroid/content/Context;J)V
.end method

.method public abstract f(Ljava/lang/ref/WeakReference;Landroid/view/ViewGroup;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/activity/ComponentActivity;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation
.end method
