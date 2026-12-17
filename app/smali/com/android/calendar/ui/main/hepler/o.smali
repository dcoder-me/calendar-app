.class public final Lcom/android/calendar/ui/main/hepler/o;
.super Ljava/lang/Object;
.source "LayoutInflaterHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/hepler/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0014B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0005\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0019R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0019R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/hepler/o;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "isAsync",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "",
        "resId",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "Lcom/android/calendar/ui/main/hepler/o$a;",
        "callback",
        "Lkotlin/w;",
        "c",
        "(ILandroid/view/ViewGroup;Lcom/android/calendar/ui/main/hepler/o$a;)V",
        "e",
        "()V",
        "d",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "b",
        "Z",
        "()Z",
        "isViewCreated",
        "Lcom/android/calendar/ui/main/hepler/o$a;",
        "isInvokeCallback",
        "f",
        "Landroid/view/ViewGroup;",
        "g",
        "I",
        "Landroid/view/View;",
        "h",
        "Landroid/view/View;",
        "view",
        "Calendar_ballPallExportApilevelallRelease"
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
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public c:Z

.field public d:Lcom/android/calendar/ui/main/hepler/o$a;

.field public e:Z

.field public f:Landroid/view/ViewGroup;

.field public g:I

.field public h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/ui/main/hepler/o;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/hepler/o;->b:Z

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/android/calendar/ui/main/hepler/o;->g:I

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a(Lcom/android/calendar/ui/main/hepler/o;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/hepler/o;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/android/calendar/ui/main/hepler/o;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/hepler/o;->h:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final c(ILandroid/view/ViewGroup;Lcom/android/calendar/ui/main/hepler/o$a;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/android/calendar/ui/main/hepler/o;->d:Lcom/android/calendar/ui/main/hepler/o$a;

    .line 7
    .line 8
    iget-boolean p3, p0, Lcom/android/calendar/ui/main/hepler/o;->b:Z

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    iget-object p3, p0, Lcom/android/calendar/ui/main/hepler/o;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p3, p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/android/calendar/ui/main/hepler/o;->h:Landroid/view/View;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/android/calendar/ui/main/hepler/o;->h:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/hepler/o;->d()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p3, Lc0/b;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/calendar/ui/main/hepler/o;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {p3, v0}, Lc0/b;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/android/calendar/ui/main/hepler/o$b;

    .line 47
    .line 48
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/ui/main/hepler/o$b;-><init>(Lcom/android/calendar/ui/main/hepler/o;Landroid/view/ViewGroup;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1, p2, v0}, Lc0/b;->a(ILandroid/view/ViewGroup;Lc0/b$e;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/hepler/o;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/hepler/o;->c:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/hepler/o;->e:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_2
    iget-object v1, p0, Lcom/android/calendar/ui/main/hepler/o;->d:Lcom/android/calendar/ui/main/hepler/o$a;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget v2, p0, Lcom/android/calendar/ui/main/hepler/o;->g:I

    .line 21
    .line 22
    iget-object v3, p0, Lcom/android/calendar/ui/main/hepler/o;->f:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-boolean v4, p0, Lcom/android/calendar/ui/main/hepler/o;->b:Z

    .line 25
    .line 26
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/android/calendar/ui/main/hepler/o$a;->p(Landroid/view/View;ILandroid/view/ViewGroup;Z)V

    .line 27
    .line 28
    .line 29
    :cond_3
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/hepler/o;->e:Z

    .line 31
    .line 32
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/ui/main/hepler/o;->c:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/hepler/o;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
