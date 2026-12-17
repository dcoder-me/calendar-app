.class public final Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;
.super Lcom/google/android/material/appbar/AppBarLayout;
.source "NoteAppbarLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR$\u0010\u0011\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\t\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;",
        "getBehavior",
        "()Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;",
        "Lcom/google/android/material/appbar/NoteAppbarBehavior;",
        "a",
        "Lcom/google/android/material/appbar/NoteAppbarBehavior;",
        "()Lcom/google/android/material/appbar/NoteAppbarBehavior;",
        "setBehavior",
        "(Lcom/google/android/material/appbar/NoteAppbarBehavior;)V",
        "behavior",
        "scenecard_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/google/android/material/appbar/NoteAppbarBehavior;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attr"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout$c<",
            "Lcom/google/android/material/appbar/AppBarLayout;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/google/android/material/appbar/NoteAppbarBehavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/NoteAppbarBehavior;-><init>()V

    iput-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;->a:Lcom/google/android/material/appbar/NoteAppbarBehavior;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getBehavior()Lcom/google/android/material/appbar/NoteAppbarBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;->a:Lcom/google/android/material/appbar/NoteAppbarBehavior;

    return-object p0
.end method

.method public final setBehavior(Lcom/google/android/material/appbar/NoteAppbarBehavior;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/NoteAppbarLayout;->a:Lcom/google/android/material/appbar/NoteAppbarBehavior;

    .line 2
    .line 3
    return-void
.end method
