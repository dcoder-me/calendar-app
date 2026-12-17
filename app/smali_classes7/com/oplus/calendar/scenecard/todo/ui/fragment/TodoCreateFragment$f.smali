.class public final Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$f;
.super Ljava/lang/Object;
.source "TodoCreateFragment.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->E1(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$f",
        "Landroid/content/DialogInterface$OnClickListener;",
        "Landroid/content/DialogInterface;",
        "dialog",
        "",
        "which",
        "Lkotlin/w;",
        "onClick",
        "(Landroid/content/DialogInterface;I)V",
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
.field public final synthetic a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$f;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-static {p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->L0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$f;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/oplus/calendar/scenecard/utils/h;->b(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget p1, Lqd/h;->permission_continue_des:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string p0, "getString(...)"

    .line 31
    .line 32
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v2, "TYPE_TASK"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lgl/a;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
