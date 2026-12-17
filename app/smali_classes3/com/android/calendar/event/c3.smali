.class public final synthetic Lcom/android/calendar/event/c3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/ocr/OcrItem;

.field public final synthetic b:Lcom/android/calendar/event/CreateEventOrTaskActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/event/ocr/OcrItem;Lcom/android/calendar/event/CreateEventOrTaskActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/c3;->a:Lcom/android/calendar/event/ocr/OcrItem;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/event/c3;->b:Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/c3;->a:Lcom/android/calendar/event/ocr/OcrItem;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/event/c3;->b:Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->p0(Lcom/android/calendar/event/ocr/OcrItem;Lcom/android/calendar/event/CreateEventOrTaskActivity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
