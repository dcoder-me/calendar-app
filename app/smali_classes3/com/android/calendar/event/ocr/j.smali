.class public final synthetic Lcom/android/calendar/event/ocr/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/ocr/j;->a:Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/ocr/j;->a:Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Lcom/android/calendar/event/ocr/OcrItem;

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;->d0(Lcom/android/calendar/event/ocr/OcrRecognizeResultFragment;ILcom/android/calendar/event/ocr/OcrItem;)Lkotlin/w;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
