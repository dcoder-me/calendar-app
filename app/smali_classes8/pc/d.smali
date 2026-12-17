.class public Lpc/d;
.super Ljava/lang/Object;
.source "EventReminderTimeDialogEvent.java"


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:[Z

.field public c:I

.field public d:I

.field public e:Lcom/coloros/calendar/widget/bottomsheetdialog/g;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;[ZIILcom/coloros/calendar/widget/bottomsheetdialog/g;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[ZII",
            "Lcom/coloros/calendar/widget/bottomsheetdialog/g;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpc/d;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lpc/d;->b:[Z

    .line 7
    .line 8
    iput p3, p0, Lpc/d;->c:I

    .line 9
    .line 10
    iput p4, p0, Lpc/d;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lpc/d;->e:Lcom/coloros/calendar/widget/bottomsheetdialog/g;

    .line 13
    .line 14
    iput-object p6, p0, Lpc/d;->f:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method
