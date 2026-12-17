.class public final Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;
.super Ljava/lang/Object;
.source "CalendarDisplayItemActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JS\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "context",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "isFormSetting",
        "isFromSystemSetting",
        "",
        "requestCode",
        "itemType",
        "fromTips",
        "Lkotlin/w;",
        "a",
        "(Landroid/app/Activity;Landroid/os/Bundle;ZZIIZ)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "PARAMS_KEY_ANIM",
        "PARAMS_KEY_FORM_SETTING",
        "PARAMS_ITEM_TYPE",
        "PARAMS_FROM_TIPS",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;Landroid/app/Activity;Landroid/os/Bundle;ZZIIZILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v0, p2

    .line 8
    :goto_0
    and-int/lit8 v1, p8, 0x4

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v1, p3

    .line 16
    :goto_1
    and-int/lit8 v3, p8, 0x8

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move v3, p4

    .line 23
    :goto_2
    and-int/lit8 v4, p8, 0x10

    .line 24
    .line 25
    const/4 v5, -0x1

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    move v4, p5

    .line 31
    :goto_3
    and-int/lit8 v6, p8, 0x20

    .line 32
    .line 33
    if-eqz v6, :cond_4

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_4
    move v5, p6

    .line 37
    :goto_4
    and-int/lit8 v6, p8, 0x40

    .line 38
    .line 39
    if-eqz v6, :cond_5

    .line 40
    .line 41
    move/from16 p9, v2

    .line 42
    .line 43
    :goto_5
    move-object p2, p0

    .line 44
    move-object p3, p1

    .line 45
    move-object p4, v0

    .line 46
    move p5, v1

    .line 47
    move p6, v3

    .line 48
    move p7, v4

    .line 49
    move p8, v5

    .line 50
    goto :goto_6

    .line 51
    :cond_5
    move/from16 p9, p7

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :goto_6
    invoke-virtual/range {p2 .. p9}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity$a;->a(Landroid/app/Activity;Landroid/os/Bundle;ZZIIZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/os/Bundle;ZZIIZ)V
    .locals 2

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemActivity;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "KEY_IS_FORM_SETTING"

    .line 14
    .line 15
    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string v0, "params_key_from_system_setting"

    .line 19
    .line 20
    invoke-virtual {p0, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p4, "params_item_type"

    .line 24
    .line 25
    invoke-virtual {p0, p4, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p4, "params_from_tips"

    .line 29
    .line 30
    invoke-virtual {p0, p4, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-static {}, Landroidx/core/os/c;->a()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p6

    .line 41
    const-string p7, "androidx.activity.StartFlexibleActivity"

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p6, p7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string p7, "androidx.activity.FlexibleDescendant"

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p6, p7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sget-object p7, Lcom/coloros/support/FlexibleWrapperWindowManager;->Companion:Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;

    .line 54
    .line 55
    invoke-virtual {p7}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->getRtlPosition()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string v1, "androidx.activity.FlexiblePosition"

    .line 60
    .line 61
    invoke-virtual {p6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_0

    .line 65
    .line 66
    invoke-virtual {p7}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->getPosition()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p7}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->getRtlPosition()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    :goto_0
    invoke-virtual {p6, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p6, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {p7}, Lcom/coloros/support/FlexibleWrapperWindowManager$Companion;->getInstance()Lcom/coloros/support/FlexibleWrapperWindowManager;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p2, p4, p6}, Lcom/coloros/support/FlexibleWrapperWindowManager;->setExtraBundle(Landroid/app/ActivityOptions;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 p2, 0x0

    .line 95
    :goto_1
    invoke-virtual {p1, p0, p5, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
