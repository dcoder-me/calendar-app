.class public final Lcom/android/calendar/agenda/ui/r;
.super Lcom/android/calendar/agenda/ui/l$d;
.source "CourseAgendaInfoItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u001d\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR$\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R$\u0010\u0019\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0010\u001a\u0004\u0008\u0017\u0010\u0012\"\u0004\u0008\u0018\u0010\u0014R$\u0010\u001d\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u001b\u0010\u0012\"\u0004\u0008\u001c\u0010\u0014R$\u0010%\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R$\u0010)\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010 \u001a\u0004\u0008\'\u0010\"\"\u0004\u0008(\u0010$\u00a8\u0006*"
    }
    d2 = {
        "Lcom/android/calendar/agenda/ui/r;",
        "Lcom/android/calendar/agenda/ui/l$d;",
        "Landroid/view/View;",
        "view",
        "Lcom/android/calendar/agenda/adapter/d;",
        "adapter",
        "<init>",
        "(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)V",
        "",
        "m",
        "()Z",
        "Lkotlin/w;",
        "k",
        "()V",
        "Lcom/coui/appcompat/textview/COUITextView;",
        "E",
        "Lcom/coui/appcompat/textview/COUITextView;",
        "O",
        "()Lcom/coui/appcompat/textview/COUITextView;",
        "setTvTitle",
        "(Lcom/coui/appcompat/textview/COUITextView;)V",
        "tvTitle",
        "F",
        "N",
        "setTvStatus",
        "tvStatus",
        "G",
        "L",
        "setTvDesc",
        "tvDesc",
        "Landroid/widget/ImageView;",
        "H",
        "Landroid/widget/ImageView;",
        "M",
        "()Landroid/widget/ImageView;",
        "setTvLineImg",
        "(Landroid/widget/ImageView;)V",
        "tvLineImg",
        "I",
        "K",
        "setForceReminderImg",
        "forceReminderImg",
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
.field public E:Lcom/coui/appcompat/textview/COUITextView;

.field public F:Lcom/coui/appcompat/textview/COUITextView;

.field public G:Lcom/coui/appcompat/textview/COUITextView;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/android/calendar/agenda/adapter/d<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/agenda/ui/l$d;-><init>(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)V

    .line 12
    .line 13
    .line 14
    const p2, 0x7f0a0a72

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/coui/appcompat/textview/COUITextView;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/android/calendar/agenda/ui/r;->E:Lcom/coui/appcompat/textview/COUITextView;

    .line 24
    .line 25
    const p2, 0x7f0a0a5c

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/coui/appcompat/textview/COUITextView;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/android/calendar/agenda/ui/r;->F:Lcom/coui/appcompat/textview/COUITextView;

    .line 35
    .line 36
    const p2, 0x7f0a09b3

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/coui/appcompat/textview/COUITextView;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/android/calendar/agenda/ui/r;->G:Lcom/coui/appcompat/textview/COUITextView;

    .line 46
    .line 47
    const p2, 0x7f0a09f9

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/android/calendar/agenda/ui/r;->H:Landroid/widget/ImageView;

    .line 57
    .line 58
    const p2, 0x7f0a03be

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/android/calendar/agenda/ui/r;->I:Landroid/widget/ImageView;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final K()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/r;->I:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Lcom/coui/appcompat/textview/COUITextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/r;->G:Lcom/coui/appcompat/textview/COUITextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/r;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N()Lcom/coui/appcompat/textview/COUITextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/r;->F:Lcom/coui/appcompat/textview/COUITextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O()Lcom/coui/appcompat/textview/COUITextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/r;->E:Lcom/coui/appcompat/textview/COUITextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l$d;->k:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/l$d;->k:Landroid/widget/CheckBox;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
