.class public final synthetic Lcom/android/calendar/event/ocr/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/ocr/d;->a:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/event/ocr/d;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/ocr/d;->a:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/event/ocr/d;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/android/calendar/event/ocr/e;->n(Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
