.class public final synthetic Lcom/android/calendar/event/ocr/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/ocr/OcrItem;

.field public final synthetic b:Lcom/android/calendar/event/ocr/e$c;

.field public final synthetic c:I

.field public final synthetic d:Lcom/android/calendar/event/ocr/e;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/event/ocr/OcrItem;Lcom/android/calendar/event/ocr/e$c;ILcom/android/calendar/event/ocr/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/ocr/h;->a:Lcom/android/calendar/event/ocr/OcrItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/event/ocr/h;->b:Lcom/android/calendar/event/ocr/e$c;

    .line 7
    .line 8
    iput p3, p0, Lcom/android/calendar/event/ocr/h;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/event/ocr/h;->d:Lcom/android/calendar/event/ocr/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/ocr/h;->a:Lcom/android/calendar/event/ocr/OcrItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/event/ocr/h;->b:Lcom/android/calendar/event/ocr/e$c;

    .line 4
    .line 5
    iget v2, p0, Lcom/android/calendar/event/ocr/h;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/event/ocr/h;->d:Lcom/android/calendar/event/ocr/e;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/calendar/event/ocr/e$c;->h(Lcom/android/calendar/event/ocr/OcrItem;Lcom/android/calendar/event/ocr/e$c;ILcom/android/calendar/event/ocr/e;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
