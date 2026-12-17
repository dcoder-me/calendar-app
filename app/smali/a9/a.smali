.class public final La9/a;
.super Ljava/lang/Object;
.source "SuggestEventBindingExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a#\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroid/widget/TextView;",
        "textView",
        "",
        "size",
        "Lkotlin/w;",
        "a",
        "(Landroid/widget/TextView;Ljava/lang/Integer;)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroid/widget/TextView;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "textView"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    .line 20
    :cond_1
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    move-result p1

    if-nez p1, :cond_3

    .line 26
    invoke-static {}, Lcom/coloros/calendar/utils/a;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const p1, 0x7f0708f4

    .line 36
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->j(I)I

    move-result p1

    goto :goto_2

    :cond_3
    :goto_1
    const p1, 0x7f070904

    .line 44
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->j(I)I

    move-result p1

    .line 48
    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method
