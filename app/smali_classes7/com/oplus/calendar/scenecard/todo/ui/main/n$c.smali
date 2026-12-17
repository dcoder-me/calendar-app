.class public final Lcom/oplus/calendar/scenecard/todo/ui/main/n$c;
.super Lcom/oplus/calendar/scenecard/todo/ui/main/n$e;
.source "TodoListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/calendar/scenecard/todo/ui/main/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00060\u0001R\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/calendar/scenecard/todo/ui/main/n$c;",
        "Lcom/oplus/calendar/scenecard/todo/ui/main/n$e;",
        "Lcom/oplus/calendar/scenecard/todo/ui/main/n;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/oplus/calendar/scenecard/todo/ui/main/n;Landroid/view/View;)V",
        "",
        "position",
        "Lkotlin/w;",
        "j",
        "(I)V",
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
.field public final synthetic c:Lcom/oplus/calendar/scenecard/todo/ui/main/n;


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/main/n;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/n$c;->c:Lcom/oplus/calendar/scenecard/todo/ui/main/n;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/n$e;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/main/n;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public j(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/n$e;->j(I)V

    .line 2
    .line 3
    .line 4
    const-string p0, "TodoListAdapter"

    .line 5
    .line 6
    const-string p1, "bind footer"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
