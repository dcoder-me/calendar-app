.class public final Lcom/coloros/calendar/widget/bottomsheetdialog/a;
.super Lcom/coloros/calendar/widget/bottomsheetdialog/o;
.source "AddWidgetDialog.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/widget/bottomsheetdialog/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001*B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\rR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010!R\u0018\u0010\'\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010)\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010&\u00a8\u0006+"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/a;",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/o;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/content/Context;",
        "context",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/a$a;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/a$a;)V",
        "Landroid/view/View;",
        "contentView",
        "Lkotlin/w;",
        "q",
        "(Landroid/view/View;)V",
        "",
        "isAddMonthWidget",
        "isAddEventsWidget",
        "C",
        "(ZZ)V",
        "r",
        "()V",
        "v",
        "onClick",
        "s",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "t",
        "Lcom/coloros/calendar/widget/bottomsheetdialog/a$a;",
        "getListener",
        "()Lcom/coloros/calendar/widget/bottomsheetdialog/a$a;",
        "Landroidx/appcompat/widget/AppCompatCheckBox;",
        "u",
        "Landroidx/appcompat/widget/AppCompatCheckBox;",
        "mMonthBox",
        "mEventsBox",
        "Landroid/widget/ImageView;",
        "w",
        "Landroid/widget/ImageView;",
        "mImgMonth",
        "x",
        "mImgEvents",
        "a",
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
.field public final s:Landroid/content/Context;

.field public final t:Lcom/coloros/calendar/widget/bottomsheetdialog/a$a;

.field public u:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public v:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coloros/calendar/widget/bottomsheetdialog/a$a;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->s:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->t:Lcom/coloros/calendar/widget/bottomsheetdialog/a$a;

    .line 17
    .line 18
    const v5, 0x7f120a30

    .line 19
    .line 20
    .line 21
    const v6, 0x7f0d017d

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const v4, 0x7f1209b2

    .line 26
    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-object v2, p1

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->h(Landroid/content/Context;ZIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final C(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->u:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->v:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->i()Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->w:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->u:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 11
    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_0
    xor-int/lit8 p1, v1, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->x:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->v:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_2
    xor-int/lit8 p1, v1, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const v1, 0x7f0a060b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    iput-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->u:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const v1, 0x7f0a0362

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_1
    iput-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->v:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const v1, 0x7f0a0445

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/ImageView;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v1, v0

    .line 45
    :goto_2
    iput-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->w:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const v0, 0x7f0a0441

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Landroid/widget/ImageView;

    .line 58
    .line 59
    :cond_3
    iput-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->x:Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->w:Landroid/widget/ImageView;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->x:Landroid/widget/ImageView;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/o;->i()Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/HideKeyBoardBottomSheetDialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->t:Lcom/coloros/calendar/widget/bottomsheetdialog/a$a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->u:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v2

    .line 27
    :goto_0
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/a;->v:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    invoke-interface {v0, v1, v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/a$a;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
