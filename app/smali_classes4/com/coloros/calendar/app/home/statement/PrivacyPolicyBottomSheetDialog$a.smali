.class public final Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$a;
.super Ljava/lang/Object;
.source "PrivacyPolicyBottomSheetDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "statementTextId",
        "policeTextId",
        "Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$c;",
        "listener",
        "Landroid/text/SpannableString;",
        "d",
        "(Landroid/content/Context;IILcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$c;)Landroid/text/SpannableString;",
        "Landroid/content/res/ColorStateList;",
        "textColor",
        "Lcom/coloros/calendar/app/home/statement/b1;",
        "b",
        "(Landroid/content/res/ColorStateList;Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$c;)Lcom/coloros/calendar/app/home/statement/b1;",
        "",
        "RESTRICTED_DIALOG_SHOWING",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$c;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$a;->c(Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$c;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c(Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$c;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$c;->onClick()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/res/ColorStateList;Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$c;)Lcom/coloros/calendar/app/home/statement/b1;
    .locals 0

    .line 1
    const-string p0, "textColor"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "listener"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/coloros/calendar/app/home/statement/b1;->c:Lcom/coloros/calendar/app/home/statement/b1$a;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/statement/b1$a;->a(Landroid/content/res/ColorStateList;)Lcom/coloros/calendar/app/home/statement/b1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lcom/coloros/calendar/app/home/statement/y0;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lcom/coloros/calendar/app/home/statement/y0;-><init>(Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/statement/b1;->a(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final d(Landroid/content/Context;IILcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$c;)Landroid/text/SpannableString;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string p2, "context"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "listener"

    .line 7
    .line 8
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x0

    .line 13
    const-string v0, "statementText1111111111"

    .line 14
    .line 15
    const-string v1, "spanStr111111111111111111"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lkotlin/text/c0;->m0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/16 p3, 0x19

    .line 24
    .line 25
    add-int/2addr p3, p2

    .line 26
    const v1, 0x7f060bdf

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "getColorStateList(...)"

    .line 34
    .line 35
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p4}, Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$a;->b(Landroid/content/res/ColorStateList;Lcom/coloros/calendar/app/home/statement/PrivacyPolicyBottomSheetDialog$c;)Lcom/coloros/calendar/app/home/statement/b1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0}, Lcom/coloros/calendar/app/home/statement/s0;->b(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/16 p4, 0x21

    .line 47
    .line 48
    invoke-virtual {p1, p0, p2, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method
