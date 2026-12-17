.class public final Lcom/android/calendar/ui/main/hepler/o$b;
.super Ljava/lang/Object;
.source "LayoutInflaterHelper.kt"

# interfaces
.implements Lc0/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/hepler/o;->c(ILandroid/view/ViewGroup;Lcom/android/calendar/ui/main/hepler/o$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/android/calendar/ui/main/hepler/o$b",
        "Lc0/b$e;",
        "Landroid/view/View;",
        "view",
        "",
        "resid",
        "Landroid/view/ViewGroup;",
        "parent",
        "Lkotlin/w;",
        "z",
        "(Landroid/view/View;ILandroid/view/ViewGroup;)V",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/hepler/o;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/hepler/o;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/hepler/o$b;->a:Lcom/android/calendar/ui/main/hepler/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/hepler/o$b;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public z(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "view"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/android/calendar/ui/main/hepler/o$b;->a:Lcom/android/calendar/ui/main/hepler/o;

    .line 8
    invoke-static {p2, p1}, Lcom/android/calendar/ui/main/hepler/o;->b(Lcom/android/calendar/ui/main/hepler/o;Landroid/view/View;)V

    .line 11
    iget-object p2, p0, Lcom/android/calendar/ui/main/hepler/o$b;->b:Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/hepler/o$b;->a:Lcom/android/calendar/ui/main/hepler/o;

    .line 23
    invoke-static {p0}, Lcom/android/calendar/ui/main/hepler/o;->a(Lcom/android/calendar/ui/main/hepler/o;)V

    return-void
.end method
