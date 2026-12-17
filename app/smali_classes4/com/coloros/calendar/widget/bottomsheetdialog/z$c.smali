.class public final Lcom/coloros/calendar/widget/bottomsheetdialog/z$c;
.super Ljava/lang/Object;
.source "CourseRangeTimePicker.kt"

# interfaces
.implements Lcom/coui/appcompat/picker/COUINumberPicker$Formatter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/widget/bottomsheetdialog/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/coloros/calendar/widget/bottomsheetdialog/z$c;",
        "Lcom/coui/appcompat/picker/COUINumberPicker$Formatter;",
        "<init>",
        "(Lcom/coloros/calendar/widget/bottomsheetdialog/z;)V",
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
.field public final synthetic a:Lcom/coloros/calendar/widget/bottomsheetdialog/z;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/widget/bottomsheetdialog/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/widget/bottomsheetdialog/z$c;->a:Lcom/coloros/calendar/widget/bottomsheetdialog/z;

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
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/widget/bottomsheetdialog/z;->B:Lcom/coloros/calendar/widget/bottomsheetdialog/z$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/widget/bottomsheetdialog/z$a;->b(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
