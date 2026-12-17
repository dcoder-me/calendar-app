.class public final Lcom/coloros/calendar/widget/bottomsheetdialog/r$b;
.super Ljava/lang/Object;
.source "CommonPickerDialog.kt"

# interfaces
.implements Lcom/coui/appcompat/picker/COUINumberPicker$Formatter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/widget/bottomsheetdialog/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/r$b;",
        "Lcom/coui/appcompat/picker/COUINumberPicker$Formatter;",
        "<init>",
        "(Lcom/coloros/calendar/widget/bottomsheetdialog/r;)V",
        "",
        "i",
        "",
        "format",
        "(I)Ljava/lang/String;",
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
.field public final synthetic a:Lcom/coloros/calendar/widget/bottomsheetdialog/r;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/widget/bottomsheetdialog/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/r$b;->a:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public format(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/r$b;->a:Lcom/coloros/calendar/widget/bottomsheetdialog/r;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->P(Lcom/coloros/calendar/widget/bottomsheetdialog/r;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v0, :cond_3

    .line 10
    .line 11
    if-eq p0, v1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const-string p0, ""

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->c(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->d(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->e(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    sget-object p0, Lcom/coloros/calendar/widget/bottomsheetdialog/r;->D:Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {p0, p1, v0, v1, v2}, Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;->b(Lcom/coloros/calendar/widget/bottomsheetdialog/r$a;IIILjava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
