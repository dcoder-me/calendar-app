.class public Lcom/coloros/calendar/widget/f0;
.super Ljava/lang/Object;
.source "CommonDialogView.java"


# static fields
.field public static a:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static A(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j;->m1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lea/j;->F5(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 17
    .line 18
    const v2, 0x7f130191

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->u:Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;->b(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowGravity(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "android.permission.WRITE_CONTACTS"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-string v2, "android.permission.READ_CONTACTS"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const v2, 0x7f120762

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v2, 0x7f120702

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lcom/coloros/calendar/widget/v;

    .line 66
    .line 67
    invoke-direct {v2, p0, v1}, Lcom/coloros/calendar/widget/v;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    const v1, 0x7f120759

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v1, 0x7f120756

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    const-string v0, "CommonDialogView"

    .line 96
    .line 97
    invoke-static {v0, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static B(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;
    .locals 7

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    const/4 p4, 0x1

    .line 9
    :goto_0
    move v6, p4

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p4, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0;->a(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;Landroid/content/DialogInterface$OnDismissListener;Lkotlin/Pair;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static C(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;Landroid/content/DialogInterface$OnDismissListener;ZLkotlin/Pair;)Landroidx/appcompat/app/AlertDialog;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            "Z",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)",
            "Landroidx/appcompat/app/AlertDialog;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move v6, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0;->a(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;Landroid/content/DialogInterface$OnDismissListener;Lkotlin/Pair;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static D(Landroid/content/Context;Lbc/b;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    const v1, 0x7f130191

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/coloros/calendar/widget/u;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/coloros/calendar/widget/u;-><init>(Lbc/b;)V

    .line 16
    .line 17
    .line 18
    const p1, 0x7f1205d2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const p1, 0x7f120756

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->A()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const p1, 0x7f12092d

    .line 42
    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const p0, 0x7f1205d3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sput-object p0, Lcom/coloros/calendar/widget/f0;->a:Landroidx/appcompat/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p0

    .line 67
    const-string p1, "CommonDialogView"

    .line 68
    .line 69
    invoke-static {p1, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static E(Landroid/content/Context;Lpc/b;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    const v1, 0x7f130191

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p1, Lpc/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Lcom/coloros/calendar/widget/x;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/coloros/calendar/widget/x;-><init>(Lpc/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lcom/coloros/calendar/widget/y;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/coloros/calendar/widget/y;-><init>(Lpc/b;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f12016f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Lcom/coloros/calendar/widget/z;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lcom/coloros/calendar/widget/z;-><init>(Lpc/b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object v0, p1, Lpc/b;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p1, Lpc/b;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$a;

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p1, Lpc/b;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget-object p1, p1, Lpc/b;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$a;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$a;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->A()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    const-string p1, ""

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$a;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$a;

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sput-object p0, Lcom/coloros/calendar/widget/f0;->a:Landroidx/appcompat/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string p1, "CommonDialogView"

    .line 93
    .line 94
    invoke-static {p1, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static F(Landroid/content/Context;IILjava/util/List;Lcom/coloros/calendar/widget/bottomsheetdialog/l0;)Lcom/coloros/calendar/widget/bottomsheetdialog/g0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/l0;",
            ")",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/g0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/g0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v1, :cond_0

    .line 5
    .line 6
    :goto_0
    move v3, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move v2, p1

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/coloros/calendar/widget/bottomsheetdialog/g0;-><init>(Landroid/content/Context;IZLjava/util/List;Lcom/coloros/calendar/widget/bottomsheetdialog/l0;Landroid/view/View;Lkotlin/Pair;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static G(Landroid/content/Context;IILjava/util/List;Lcom/coloros/calendar/widget/bottomsheetdialog/l0;Z)Lcom/coloros/calendar/widget/bottomsheetdialog/g0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/l0;",
            "Z)",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/g0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/g0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v1, :cond_0

    .line 5
    .line 6
    :goto_0
    move v3, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move v2, p1

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move v8, p5

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/coloros/calendar/widget/bottomsheetdialog/g0;-><init>(Landroid/content/Context;IZLjava/util/List;Lcom/coloros/calendar/widget/bottomsheetdialog/l0;Landroid/view/View;Lkotlin/Pair;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static H(Landroid/content/Context;Ljava/util/ArrayList;[ZIILcom/coloros/calendar/widget/bottomsheetdialog/g;Lcom/coloros/calendar/widget/bottomsheetdialog/l0;Landroid/view/View;)Lcom/coloros/calendar/widget/bottomsheetdialog/k0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[ZII",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/l0;",
            "Landroid/view/View;",
            ")",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/k0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/k0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p7

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/widget/bottomsheetdialog/k0;->P(Ljava/util/ArrayList;[ZIILcom/coloros/calendar/widget/bottomsheetdialog/g;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p6}, Lcom/coloros/calendar/widget/bottomsheetdialog/k0;->Y(Lcom/coloros/calendar/widget/bottomsheetdialog/l0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static I(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Lbc/c;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/widget/f0;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->X(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/coloros/calendar/widget/f0;->s()V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f1201a9

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/coloros/calendar/widget/w;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/coloros/calendar/widget/w;-><init>(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Lbc/c;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0, p1, v1}, Lcom/coloros/calendar/widget/f0;->R(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Ljava/lang/String;Lbc/c;Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lbc/c;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static J(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;
    .locals 8

    .line 1
    new-instance v0, Lcom/coloros/calendar/widget/bottomsheetdialog/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    move v6, v7

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p4, 0x0

    .line 12
    move v6, p4

    .line 13
    :goto_0
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/widget/bottomsheetdialog/c0;->b(Landroid/content/Context;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/widget/bottomsheetdialog/c0$b;Landroid/content/DialogInterface$OnDismissListener;Lkotlin/Pair;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, -0x3

    .line 27
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, -0x2

    .line 32
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->getDelegate()Landroidx/appcompat/app/e;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const p4, 0x102000b

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p4}, Landroidx/appcompat/app/e;->h(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Landroid/widget/TextView;

    .line 48
    .line 49
    const/high16 p4, 0x41800000    # 16.0f

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, v7, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2, v7, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 59
    .line 60
    .line 61
    const p1, 0x7f06012f

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->a(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-eqz p3, :cond_3

    .line 72
    .line 73
    const/high16 p1, 0x41600000    # 14.0f

    .line 74
    .line 75
    invoke-virtual {p3, v7, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-object p0
.end method

.method public static K(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->u:Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;->b(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowGravity(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 27
    .line 28
    .line 29
    const v2, 0x7f120717

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f120715

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/coloros/calendar/widget/a0;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, Lcom/coloros/calendar/widget/a0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    const v0, 0x7f120716

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f120713

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p0

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v1, "showNotificationPermissionDialog() e="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "CommonDialogView"

    .line 91
    .line 92
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static L(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->u:Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;->b(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowGravity(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 27
    .line 28
    .line 29
    const v2, 0x7f120717

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f120714

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/coloros/calendar/widget/o;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, Lcom/coloros/calendar/widget/o;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    const v0, 0x7f120716

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f120713

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p0

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v1, "showNotificationPermissionDialog() e="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "CommonDialogView"

    .line 91
    .line 92
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static M(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Lbc/c;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/widget/f0;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->X(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f1201a9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/coloros/calendar/widget/e0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/coloros/calendar/widget/e0;-><init>(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Lbc/c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, p1, v1}, Lcom/coloros/calendar/widget/f0;->R(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Ljava/lang/String;Lbc/c;Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lbc/c;->a()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static N(Landroid/view/View;Lbc/c;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/widget/f0;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/coloros/calendar/utils/s1;->X(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f1201a9

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/coloros/calendar/widget/p;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/coloros/calendar/widget/p;-><init>(Landroid/view/View;Lbc/c;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0, p1, v1}, Lcom/coloros/calendar/widget/f0;->S(Landroid/view/View;Ljava/lang/String;Lbc/c;Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Lbc/c;->a()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public static O(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/coloros/calendar/widget/f0;->P(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static P(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->u:Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;->b(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowGravity(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 27
    .line 28
    .line 29
    const v2, 0x7f1208e4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f1208e3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/coloros/calendar/widget/n;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, Lcom/coloros/calendar/widget/n;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    const v0, 0x7f120716

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f120713

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v0, "showNotificationPermissionDialog() e="

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "CommonDialogView"

    .line 90
    .line 91
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static Q(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    const v1, 0x7f130191

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 11
    .line 12
    .line 13
    const p0, 0x1010355

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AlertDialog$a;->setIconAttribute(I)Landroidx/appcompat/app/AlertDialog$a;

    .line 17
    .line 18
    .line 19
    const p0, 0x7f120a14

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 23
    .line 24
    .line 25
    const p0, 0x7f120a30

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 29
    .line 30
    .line 31
    const p0, 0x7f1202fd

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->A()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    const-string p0, ""

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static R(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Ljava/lang/String;Lbc/c;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lcom/coloros/calendar/widget/s;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p3}, Lcom/coloros/calendar/widget/s;-><init>(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 p0, 0xc8

    .line 15
    .line 16
    invoke-virtual {p2, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static S(Landroid/view/View;Ljava/lang/String;Lbc/c;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    new-instance p2, Lcom/coloros/calendar/widget/r;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1, p3}, Lcom/coloros/calendar/widget/r;-><init>(Landroid/view/View;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0xc8

    .line 7
    .line 8
    invoke-virtual {p0, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static T(Landroid/content/Context;Lpc/f;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    const v1, 0x7f130191

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p1, Lpc/f;->a:[Ljava/lang/CharSequence;

    .line 15
    .line 16
    new-instance v1, Lcom/coloros/calendar/widget/c0;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/coloros/calendar/widget/c0;-><init>(Lpc/f;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lcom/coloros/calendar/widget/d0;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/coloros/calendar/widget/d0;-><init>(Lpc/f;)V

    .line 28
    .line 29
    .line 30
    const p1, 0x7f12016f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sput-object p0, Lcom/coloros/calendar/widget/f0;->a:Landroidx/appcompat/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    const-string p1, "CommonDialogView"

    .line 46
    .line 47
    invoke-static {p1, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Lpc/b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpc/b;->d:Lbc/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lbc/a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lpc/b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpc/b;->d:Lbc/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lbc/a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Lbc/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->w(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lbc/c;->onSuccess()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lbc/c;->onFailed()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static synthetic d(Lpc/b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpc/b;->d:Lbc/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lbc/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(Landroid/view/View;Lbc/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->w(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lbc/c;->onSuccess()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lbc/c;->onFailed()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->t(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/view/View;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    const/16 v0, 0x7d0

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->make(Landroid/view/View;Ljava/lang/String;I)Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x7f120a3a

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0, p2}, Lcom/coui/appcompat/snackbar/COUISnackBar;->setOnAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coui/appcompat/snackbar/COUISnackBar;->show()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic h(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Lbc/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->w(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lbc/c;->onSuccess()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lbc/c;->onFailed()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static synthetic i(Lbc/b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lbc/b;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lpc/f;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "dialog item"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "CommonDialogView"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p2, v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public static synthetic k(Landroid/content/Context;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->t(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Landroid/content/Context;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->t(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/coloros/calendar/mvvmbase/base/OBaseActivity;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x7d0

    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Lcom/coui/appcompat/snackbar/COUISnackBar;->make(Landroid/view/View;Ljava/lang/String;I)Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f120a3a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0, p2}, Lcom/coui/appcompat/snackbar/COUISnackBar;->setOnAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coui/appcompat/snackbar/COUISnackBar;->show()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic n(Landroid/content/Context;Lbc/c;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->w(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lbc/c;->onSuccess()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lbc/c;->onFailed()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static synthetic o(Lpc/f;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "CommonDialogView"

    .line 2
    .line 3
    const-string p2, "cancel"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public static synthetic p(Landroid/content/Context;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->t(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/widget/f0;->w(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Landroid/content/Context;Ljava/util/ArrayList;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/widget/f0;->t(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static s()V
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/widget/f0;->a:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/coloros/calendar/widget/f0;->a:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    sput-object v0, Lcom/coloros/calendar/widget/f0;->a:Landroidx/appcompat/app/AlertDialog;

    .line 18
    .line 19
    return-void
.end method

.method public static t(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "oplus.intent.action.PERMISSION_APP_DETAIL"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const v1, 0x8000

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, v0}, Ly9/i;->c(Landroid/content/Context;Ljava/util/ArrayList;Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static u(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 2

    .line 1
    const v0, 0x7f0d015c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0a08dd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ly9/f;->d(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 32
    .line 33
    const v1, 0x7f1301a8

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$a;

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public static v()Z
    .locals 1

    .line 1
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public static w(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v2, Lcom/android/calendar/cloudkit/CloudkitHelper;->a:Lcom/android/calendar/cloudkit/CloudkitHelper;

    .line 4
    .line 5
    invoke-virtual {v2, p0}, Lcom/android/calendar/cloudkit/CloudkitHelper;->j(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "cloudSwitchUri"

    .line 12
    .line 13
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/t0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, "?pageType=2&pageId=8&needLogin=false"

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Landroid/content/Intent;

    .line 39
    .line 40
    const-string v4, "android.intent.action.VIEW"

    .line 41
    .line 42
    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v2, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncActivity;->m:Lcom/android/calendar/oppo/preferences/CalendarCloudSyncActivity$a;

    .line 52
    .line 53
    invoke-virtual {v2, p0, v0, v1, v1}, Lcom/android/calendar/oppo/preferences/CalendarCloudSyncActivity$a;->a(Landroid/content/Context;ZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_0
    const-string v3, "CommonDialogView"

    .line 58
    .line 59
    invoke-static {v3, v2}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    const-string v2, "calendar"

    .line 63
    .line 64
    invoke-static {p0, v2}, Lcom/heytap/cloud/sdk/base/CloudJumpHelper;->jumpMain(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    :goto_1
    return v0

    .line 68
    :catch_1
    move-exception p0

    .line 69
    invoke-static {v3, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method public static x(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j;->l1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lea/j;->O3:Lea/j;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lea/j;->E5(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/coloros/calendar/widget/bottomsheetdialog/f;->u:Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/f$a;->b(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setWindowGravity(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "android.permission.READ_MEDIA_AUDIO"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const v2, 0x7f120700

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v2, 0x7f1206ff

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lcom/coloros/calendar/widget/t;

    .line 58
    .line 59
    invoke-direct {v2, p0, v1}, Lcom/coloros/calendar/widget/t;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    const v1, 0x7f120716

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f120713

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception p0

    .line 87
    const-string v0, "CommonDialogView"

    .line 88
    .line 89
    invoke-static {v0, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static y(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->X(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 14
    .line 15
    .line 16
    const v1, 0x7f12072c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/coloros/calendar/widget/b0;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/coloros/calendar/widget/b0;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const p0, 0x7f120516

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const v1, 0x7f120756

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->A()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    const-string p0, ""

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :catch_0
    move-exception p0

    .line 63
    const-string v0, "CommonDialogView"

    .line 64
    .line 65
    invoke-static {v0, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static z(Landroid/content/Context;Lbc/c;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/widget/f0;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->X(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 22
    .line 23
    .line 24
    const v1, 0x7f12072c

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/coloros/calendar/widget/q;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1}, Lcom/coloros/calendar/widget/q;-><init>(Landroid/content/Context;Lbc/c;)V

    .line 34
    .line 35
    .line 36
    const p0, 0x7f120516

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const p1, 0x7f120756

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->A()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    const-string p0, ""

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_0
    move-exception p0

    .line 71
    const-string p1, "CommonDialogView"

    .line 72
    .line 73
    invoke-static {p1, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-interface {p1}, Lbc/c;->a()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method
