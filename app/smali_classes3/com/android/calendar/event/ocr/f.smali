.class public final synthetic Lcom/android/calendar/event/ocr/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/ocr/e;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/calendar/event/ocr/OcrItem;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/event/ocr/e;ILcom/android/calendar/event/ocr/OcrItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/ocr/f;->a:Lcom/android/calendar/event/ocr/e;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/calendar/event/ocr/f;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/event/ocr/f;->c:Lcom/android/calendar/event/ocr/OcrItem;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/ocr/f;->a:Lcom/android/calendar/event/ocr/e;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/event/ocr/f;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/event/ocr/f;->c:Lcom/android/calendar/event/ocr/OcrItem;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/android/calendar/event/ocr/e$b;->i(Lcom/android/calendar/event/ocr/e;ILcom/android/calendar/event/ocr/OcrItem;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
