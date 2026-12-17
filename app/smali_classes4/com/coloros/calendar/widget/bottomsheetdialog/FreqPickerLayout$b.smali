.class public final Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout$b;
.super Ljava/lang/Object;
.source "FreqPickerLayout.kt"

# interfaces
.implements Lcom/coui/appcompat/picker/COUINumberPicker$Formatter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout$b;",
        "Lcom/coui/appcompat/picker/COUINumberPicker$Formatter;",
        "",
        "mMowIntervalNum",
        "<init>",
        "(Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;I)V",
        "i",
        "",
        "format",
        "(I)Ljava/lang/String;",
        "a",
        "I",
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
.field public final a:I

.field public final synthetic b:Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout$b;->b:Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout$b;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public format(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout$b;->b:Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;->a(Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout$b;->b:Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;->a(Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    array-length v2, v2

    .line 18
    if-lt p1, v2, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;->a(Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length p1, p1

    .line 25
    sub-int/2addr p1, v1

    .line 26
    :cond_1
    :goto_0
    iget v0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout$b;->a:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout$b;->b:Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;->a(Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aget-object p0, p0, p1

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout$b;->b:Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;->b(Lcom/coloros/calendar/widget/bottomsheetdialog/FreqPickerLayout;)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    aget-object p0, p0, p1

    .line 46
    .line 47
    return-object p0
.end method
