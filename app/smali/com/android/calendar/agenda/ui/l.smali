.class public Lcom/android/calendar/agenda/ui/l;
.super Lz2/c;
.source "AgendaInfoItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/agenda/ui/l$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz2/c<",
        "Lcom/android/calendar/agenda/ui/l$d;",
        "Lcom/android/calendar/agenda/ui/t;",
        ">;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public l:Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;

.field public m:Lcom/coloros/calendar/app/data/entity/AgendaParams;

.field public n:Landroid/content/Context;

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

.field public t:I

.field public u:Lcom/coloros/calendar/widget/a1;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Landroid/content/ContentResolver;

.field public final y:F

.field public z:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/calendar/agenda/ui/t;Lcom/android/calendar/agenda/model/AgendaEventInfo;Ljava/lang/String;Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;Lcom/coloros/calendar/app/data/entity/AgendaParams;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lz2/c;-><init>(Lz2/g;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f060125

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lcom/android/calendar/agenda/ui/l;->g:I

    .line 8
    .line 9
    const p2, 0x7f060117

    .line 10
    .line 11
    .line 12
    iput p2, p0, Lcom/android/calendar/agenda/ui/l;->h:I

    .line 13
    .line 14
    const p2, 0x7f060298

    .line 15
    .line 16
    .line 17
    iput p2, p0, Lcom/android/calendar/agenda/ui/l;->i:I

    .line 18
    .line 19
    const p2, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    iput p2, p0, Lcom/android/calendar/agenda/ui/l;->j:F

    .line 23
    .line 24
    const p2, 0x3da3d70a    # 0.08f

    .line 25
    .line 26
    .line 27
    iput p2, p0, Lcom/android/calendar/agenda/ui/l;->k:F

    .line 28
    .line 29
    const p2, 0x7f060214

    .line 30
    .line 31
    .line 32
    iput p2, p0, Lcom/android/calendar/agenda/ui/l;->t:I

    .line 33
    .line 34
    const/high16 p2, 0x40400000    # 3.0f

    .line 35
    .line 36
    iput p2, p0, Lcom/android/calendar/agenda/ui/l;->y:F

    .line 37
    .line 38
    iput-object p3, p0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/android/calendar/oppo/utils/i;->t(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Lcom/android/calendar/agenda/ui/l;->A:I

    .line 47
    .line 48
    iget-object p2, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 49
    .line 50
    const p3, 0x7f0402c0

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, Lcom/android/calendar/agenda/ui/l;->B:I

    .line 58
    .line 59
    iput-object p5, p0, Lcom/android/calendar/agenda/ui/l;->l:Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;

    .line 60
    .line 61
    iput-object p6, p0, Lcom/android/calendar/agenda/ui/l;->m:Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 62
    .line 63
    iput-object p4, p0, Lcom/android/calendar/agenda/ui/l;->v:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 66
    .line 67
    iget-object p3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p3, p2}, Lcom/coloros/calendar/utils/i;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    iget-object p2, p0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 78
    .line 79
    iget p2, p2, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayColor:I

    .line 80
    .line 81
    if-eqz p2, :cond_0

    .line 82
    .line 83
    invoke-static {p2}, Lcom/android/calendar/oppo/utils/i;->v(I)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_1

    .line 88
    .line 89
    :cond_0
    iget-object p2, p0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 90
    .line 91
    iget-object p3, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 92
    .line 93
    const p4, 0x7f0402d2

    .line 94
    .line 95
    .line 96
    const/4 p5, 0x0

    .line 97
    invoke-static {p3, p4, p5}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    iput p3, p2, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayColor:I

    .line 102
    .line 103
    :cond_1
    new-instance v0, Lcom/coloros/calendar/widget/a1;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v1, 0x0

    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/widget/a1;-><init>(IIIILandroid/view/View;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/android/calendar/agenda/ui/l;->u:Lcom/coloros/calendar/widget/a1;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/android/calendar/agenda/ui/l;->x:Landroid/content/ContentResolver;

    .line 124
    .line 125
    iput-object p7, p0, Lcom/android/calendar/agenda/ui/l;->z:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 126
    .line 127
    return-void
.end method

.method public static synthetic q(Lcom/android/calendar/agenda/ui/l$d;Ljava/lang/String;)Lkotlin/w;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/android/calendar/agenda/ui/l$d;->z(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    move-result-object p0

    .line 5
    const-string/jumbo v0, "\u2014"

    .line 7
    const-string v1, " \u2013 "

    .line 9
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/android/calendar/agenda/ui/l;)Landroid/widget/CompoundButton$OnCheckedChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/l;->z:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic s(Lcom/android/calendar/agenda/ui/l;Lcom/android/calendar/agenda/ui/l$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/ui/l;->y(Lcom/android/calendar/agenda/ui/l$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic t(Lcom/android/calendar/agenda/ui/l;Lcom/android/calendar/agenda/model/AgendaEventInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/ui/l;->z(Lcom/android/calendar/agenda/model/AgendaEventInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final A(IIILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    if-eq p2, p0, :cond_2

    .line 5
    .line 6
    :cond_0
    if-eq p3, p0, :cond_2

    .line 7
    .line 8
    const-string p1, "com.oplus.calendar.subscription"

    .line 9
    .line 10
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :cond_2
    :goto_0
    return p0
.end method

.method public B(Lcom/android/calendar/agenda/adapter/d;Lcom/android/calendar/agenda/ui/l$d;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/agenda/adapter/d<",
            "Lz2/d;",
            ">;",
            "Lcom/android/calendar/agenda/ui/l$d;",
            "I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/hepler/r;->o:Lcom/android/calendar/ui/main/hepler/r$a;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/android/calendar/agenda/ui/l$d;->l:Landroid/view/View;

    .line 4
    .line 5
    new-instance v2, Lcom/android/calendar/agenda/ui/l$a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/android/calendar/agenda/ui/l$a;-><init>(Lcom/android/calendar/agenda/ui/l;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/android/calendar/ui/main/hepler/r$a;->a(Landroid/view/View;Lkotlin/jvm/functions/Function5;Z)Lcom/android/calendar/ui/main/hepler/r;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Lcom/android/calendar/agenda/adapter/d;->L0(I)Lz2/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lcom/android/calendar/agenda/ui/l;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/coloros/calendar/utils/a;->l(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    check-cast v0, Lcom/android/calendar/agenda/ui/l;

    .line 31
    .line 32
    iget-object p0, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/android/calendar/agenda/adapter/d;->J:Ljava/lang/Object;

    .line 35
    .line 36
    if-ne p0, v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p1, Lcom/android/calendar/agenda/adapter/d;->K:Landroid/view/View;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 52
    .line 53
    iput-object p0, p1, Lcom/android/calendar/agenda/adapter/d;->K:Landroid/view/View;

    .line 54
    .line 55
    iput p3, p1, Lcom/android/calendar/agenda/adapter/d;->L:I

    .line 56
    .line 57
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string p1, "bindViewHolder() adapter.selectedPosition="

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "AgendaInfoItem"

    .line 75
    .line 76
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object p0, p1, Lcom/android/calendar/agenda/adapter/d;->K:Landroid/view/View;

    .line 81
    .line 82
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 83
    .line 84
    if-ne p0, p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public C(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/android/calendar/agenda/model/AgendaEventInfo;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/EventMutatorsHelper;->a:Lcom/coloros/calendar/utils/EventMutatorsHelper;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/agenda/ui/l;->x:Landroid/content/ContentResolver;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/l;->m:Lcom/coloros/calendar/app/data/entity/AgendaParams;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/coloros/calendar/utils/EventMutatorsHelper;->i(Lcom/android/calendar/agenda/model/AgendaEventInfo;Landroid/content/ContentResolver;Lcom/coloros/calendar/app/data/entity/AgendaParams;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final D(Lcom/android/calendar/agenda/ui/l$d;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p1, Lcom/android/calendar/agenda/ui/l$d;->j:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 6
    .line 7
    const v1, 0x7f060298

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->G(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->x(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->z(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->t(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p1, Lcom/android/calendar/agenda/ui/l$d;->j:Landroid/widget/TextView;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {p0, p2, v0}, Lcom/android/calendar/agenda/ui/l;->J(Landroid/widget/TextView;Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0, p2, v0}, Lcom/android/calendar/agenda/ui/l;->J(Landroid/widget/TextView;Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->G(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p0, p2, v0}, Lcom/android/calendar/agenda/ui/l;->J(Landroid/widget/TextView;Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->x(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p0, p2, v0}, Lcom/android/calendar/agenda/ui/l;->J(Landroid/widget/TextView;Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->z(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p2, v0}, Lcom/android/calendar/agenda/ui/l;->J(Landroid/widget/TextView;Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->J(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const p1, 0x3e99999a    # 0.3f

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_0
    iget-object p2, p0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventStatus()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_1

    .line 136
    .line 137
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->G(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 142
    .line 143
    const v1, 0x7f060125

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->t(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 158
    .line 159
    const v2, 0x7f060117

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p1, Lcom/android/calendar/agenda/ui/l$d;->j:Landroid/widget/TextView;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->x(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->z(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->J(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    const/high16 v0, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 226
    .line 227
    .line 228
    :cond_1
    iget-object p2, p1, Lcom/android/calendar/agenda/ui/l$d;->j:Landroid/widget/TextView;

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    invoke-virtual {p0, p2, v0}, Lcom/android/calendar/agenda/ui/l;->J(Landroid/widget/TextView;Z)V

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p0, p2, v0}, Lcom/android/calendar/agenda/ui/l;->J(Landroid/widget/TextView;Z)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->G(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p0, p2, v0}, Lcom/android/calendar/agenda/ui/l;->J(Landroid/widget/TextView;Z)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->x(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p0, p2, v0}, Lcom/android/calendar/agenda/ui/l;->J(Landroid/widget/TextView;Z)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->z(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/agenda/ui/l;->J(Landroid/widget/TextView;Z)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public E(Lcom/android/calendar/agenda/ui/l$d;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/android/calendar/agenda/ui/l$d;->k:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {p1}, Lb3/a;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0x8

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/android/calendar/agenda/ui/l$d;->k:Landroid/widget/CheckBox;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/android/calendar/agenda/ui/l$d;->l:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/android/calendar/agenda/ui/l$d;->k:Landroid/widget/CheckBox;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->l:Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;->mIsCanMultipleChoice:Z

    .line 37
    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p1, Lcom/android/calendar/agenda/ui/l$d;->k:Landroid/widget/CheckBox;

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/android/calendar/agenda/ui/l;->w:Z

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lcom/android/calendar/agenda/ui/l$d;->k:Landroid/widget/CheckBox;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->C(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lcom/android/calendar/agenda/ui/l$d;->k:Landroid/widget/CheckBox;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->C(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v0, p1, Lcom/android/calendar/agenda/ui/l$d;->k:Landroid/widget/CheckBox;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lcom/android/calendar/agenda/ui/l$d;->k:Landroid/widget/CheckBox;

    .line 80
    .line 81
    invoke-virtual {p1}, Lb3/a;->n()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    xor-int/2addr v2, v1

    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->C(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1}, Lb3/a;->n()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    xor-int/2addr v1, v2

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, Lcom/android/calendar/agenda/ui/l$d;->k:Landroid/widget/CheckBox;

    .line 102
    .line 103
    invoke-virtual {p1}, Lb3/a;->n()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    const v1, 0x3da3d70a    # 0.08f

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move v1, v3

    .line 114
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->C(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1}, Lb3/a;->n()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    const v3, 0x3e99999a    # 0.3f

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 131
    .line 132
    .line 133
    :goto_2
    iget-object p1, p1, Lcom/android/calendar/agenda/ui/l$d;->k:Landroid/widget/CheckBox;

    .line 134
    .line 135
    new-instance v0, Lcom/android/calendar/agenda/ui/l$c;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lcom/android/calendar/agenda/ui/l$c;-><init>(Lcom/android/calendar/agenda/ui/l;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public F()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/agenda/ui/l;->o:Z

    .line 3
    .line 4
    return-void
.end method

.method public G(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/agenda/ui/l;->q:I

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/agenda/ui/l;->r:I

    .line 4
    .line 5
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/agenda/ui/l;->p:Z

    .line 3
    .line 4
    return-void
.end method

.method public I(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v1, 0x7f070910

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    float-to-int p0, p0

    .line 21
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public J(Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    or-int/lit8 p0, p0, 0x10

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    and-int/lit8 p0, p0, -0x11

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public K(Lcom/android/calendar/agenda/ui/l$d;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/agenda/ui/l;->E(Lcom/android/calendar/agenda/ui/l$d;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a088e

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/android/calendar/agenda/ui/l$b;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lcom/android/calendar/agenda/ui/l$b;-><init>(Lcom/android/calendar/agenda/ui/l;Lcom/android/calendar/agenda/ui/l$d;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/ui/l;->C(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic e(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/agenda/ui/l;->w(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)Lcom/android/calendar/agenda/ui/l$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Lcom/android/calendar/agenda/ui/l;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public bridge synthetic f(Lcom/android/calendar/agenda/adapter/d;Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/agenda/ui/l$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/agenda/ui/l;->u(Lcom/android/calendar/agenda/adapter/d;Lcom/android/calendar/agenda/ui/l$d;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public m()I
    .locals 0

    .line 1
    const p0, 0x7f0d01a2

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public u(Lcom/android/calendar/agenda/adapter/d;Lcom/android/calendar/agenda/ui/l$d;ILjava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/agenda/adapter/d<",
            "Lz2/d;",
            ">;",
            "Lcom/android/calendar/agenda/ui/l$d;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 11
    .line 12
    iget-object v5, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lcom/coloros/calendar/utils/a1;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->D(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x5

    .line 32
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->D(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->t(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/16 v5, 0x8

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->z(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/coloros/calendar/app/home/month/b$d;->p()Ljava/util/TimeZone;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v6, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 66
    .line 67
    iget-boolean v6, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    const-string v4, "UTC"

    .line 73
    .line 74
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->G(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->x(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->I(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 99
    .line 100
    invoke-static {v4}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->e(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    iget-object v4, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->d(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    iget-object v4, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 115
    .line 116
    invoke-static {v4}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->f(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->t(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->t(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v6, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 134
    .line 135
    const v8, 0x7f12009d

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v8}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_1
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->G(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->G(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-object v8, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 159
    .line 160
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 161
    .line 162
    iget-wide v9, v9, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 163
    .line 164
    invoke-static {v8, v9, v10, v4}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Lcom/android/calendar/event/RepeatTimeEventFragment;->Companion:Lcom/android/calendar/event/RepeatTimeEventFragment$a;

    .line 172
    .line 173
    iget-object v6, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 174
    .line 175
    iget-wide v10, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 176
    .line 177
    iget-wide v12, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 178
    .line 179
    iget-boolean v14, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    invoke-virtual/range {v9 .. v15}, Lcom/android/calendar/event/RepeatTimeEventFragment$a;->a(JJZLjava/util/TimeZone;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_2

    .line 187
    .line 188
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->x(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    iget-object v6, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 193
    .line 194
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const v8, 0x7f12037d

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_2
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->x(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    iget-object v8, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 214
    .line 215
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 216
    .line 217
    iget-wide v9, v9, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 218
    .line 219
    invoke-static {v8, v9, v10, v4}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    :goto_1
    iget-object v4, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 227
    .line 228
    invoke-static {v4}, Lcom/coloros/calendar/utils/s1;->i0(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_3

    .line 233
    .line 234
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->z(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object v8, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 242
    .line 243
    sget-object v4, Lea/j;->O3:Lea/j;

    .line 244
    .line 245
    invoke-virtual {v4}, Lea/j;->n2()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    iget-object v12, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 250
    .line 251
    iget-wide v10, v12, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 252
    .line 253
    new-instance v13, Lcom/android/calendar/agenda/ui/k;

    .line 254
    .line 255
    invoke-direct {v13, v1}, Lcom/android/calendar/agenda/ui/k;-><init>(Lcom/android/calendar/agenda/ui/l$d;)V

    .line 256
    .line 257
    .line 258
    invoke-static/range {v8 .. v13}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->b(Landroid/content/Context;Ljava/lang/String;JLcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->G(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->x(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_4

    .line 282
    .line 283
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->x(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->I(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_4
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->x(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->I(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    :cond_5
    :goto_2
    iget-object v4, v0, Lcom/android/calendar/agenda/ui/l;->v:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    const/4 v6, 0x2

    .line 319
    if-nez v4, :cond_7

    .line 320
    .line 321
    iget-object v4, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 322
    .line 323
    iget-object v4, v4, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_7

    .line 330
    .line 331
    iget-object v4, v0, Lcom/android/calendar/agenda/ui/l;->v:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v4, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget-object v8, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 342
    .line 343
    iget-object v8, v8, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v4, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 350
    .line 351
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 352
    .line 353
    iget-object v9, v9, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 354
    .line 355
    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_6

    .line 363
    .line 364
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 365
    .line 366
    iget v10, v0, Lcom/android/calendar/agenda/ui/l;->A:I

    .line 367
    .line 368
    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    const/16 v11, 0x21

    .line 380
    .line 381
    invoke-virtual {v8, v9, v10, v4, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 382
    .line 383
    .line 384
    :cond_6
    iget-object v4, v1, Lcom/android/calendar/agenda/ui/l$d;->j:Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_7
    iget-object v4, v1, Lcom/android/calendar/agenda/ui/l$d;->j:Landroid/widget/TextView;

    .line 391
    .line 392
    iget-object v8, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 393
    .line 394
    iget-object v8, v8, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    :goto_3
    iget-object v4, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 400
    .line 401
    const v8, 0x7f070d88

    .line 402
    .line 403
    .line 404
    invoke-static {v4, v8, v3}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    iget-object v8, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 409
    .line 410
    const v9, 0x7f070d6d

    .line 411
    .line 412
    .line 413
    invoke-static {v8, v9, v3}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 414
    .line 415
    .line 416
    iget-object v8, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 417
    .line 418
    const v9, 0x7f070d6f

    .line 419
    .line 420
    .line 421
    invoke-static {v8, v9, v3}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 426
    .line 427
    const v10, 0x7f070d70

    .line 428
    .line 429
    .line 430
    invoke-static {v9, v10, v3}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    sget-boolean v9, Ly9/g;->b:Z

    .line 435
    .line 436
    if-nez v9, :cond_9

    .line 437
    .line 438
    sget-boolean v9, Ly9/g;->c:Z

    .line 439
    .line 440
    if-eqz v9, :cond_8

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_8
    iget-object v9, v1, Lcom/android/calendar/agenda/ui/l$d;->j:Landroid/widget/TextView;

    .line 444
    .line 445
    invoke-virtual {v9, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 446
    .line 447
    .line 448
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v3, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_9
    :goto_4
    iget-object v9, v1, Lcom/android/calendar/agenda/ui/l$d;->j:Landroid/widget/TextView;

    .line 457
    .line 458
    invoke-virtual {v9, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 459
    .line 460
    .line 461
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 466
    .line 467
    .line 468
    :goto_5
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->G(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v3, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 473
    .line 474
    .line 475
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->x(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 480
    .line 481
    .line 482
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->z(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v3, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 487
    .line 488
    .line 489
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->t(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v3, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 494
    .line 495
    .line 496
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->J(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    iget-object v8, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 501
    .line 502
    iget v8, v8, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayColor:I

    .line 503
    .line 504
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 509
    .line 510
    .line 511
    iget-object v3, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 512
    .line 513
    iget-object v3, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 514
    .line 515
    invoke-virtual {v3}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventStatus()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    const/4 v8, 0x1

    .line 520
    if-eqz v3, :cond_d

    .line 521
    .line 522
    const v9, 0x7f060117

    .line 523
    .line 524
    .line 525
    const v10, 0x7f060125

    .line 526
    .line 527
    .line 528
    const/high16 v11, 0x3f800000    # 1.0f

    .line 529
    .line 530
    if-eq v3, v8, :cond_b

    .line 531
    .line 532
    if-eq v3, v6, :cond_a

    .line 533
    .line 534
    if-eq v3, v2, :cond_a

    .line 535
    .line 536
    goto/16 :goto_7

    .line 537
    .line 538
    :cond_a
    iget-object v3, v1, Lcom/android/calendar/agenda/ui/l$d;->j:Landroid/widget/TextView;

    .line 539
    .line 540
    iget-object v12, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 541
    .line 542
    invoke-virtual {v12, v9}, Landroid/content/Context;->getColor(I)I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 554
    .line 555
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 560
    .line 561
    .line 562
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->G(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 567
    .line 568
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->x(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 580
    .line 581
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 586
    .line 587
    .line 588
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->z(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 593
    .line 594
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 599
    .line 600
    .line 601
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->t(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 606
    .line 607
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 612
    .line 613
    .line 614
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->J(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v3, v11}, Landroid/view/View;->setAlpha(F)V

    .line 619
    .line 620
    .line 621
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->A(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v3, v11}, Landroid/view/View;->setAlpha(F)V

    .line 626
    .line 627
    .line 628
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->F(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-virtual {v3, v11}, Landroid/view/View;->setAlpha(F)V

    .line 633
    .line 634
    .line 635
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->y(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-virtual {v3, v11}, Landroid/view/View;->setAlpha(F)V

    .line 640
    .line 641
    .line 642
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->E(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v3, v11}, Landroid/view/View;->setAlpha(F)V

    .line 647
    .line 648
    .line 649
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->B(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-virtual {v3, v11}, Landroid/view/View;->setAlpha(F)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_7

    .line 657
    .line 658
    :cond_b
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->t(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    iget-object v12, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 663
    .line 664
    invoke-virtual {v12, v10}, Landroid/content/Context;->getColor(I)I

    .line 665
    .line 666
    .line 667
    move-result v12

    .line 668
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 669
    .line 670
    .line 671
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->G(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    iget-object v12, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 676
    .line 677
    invoke-virtual {v12, v10}, Landroid/content/Context;->getColor(I)I

    .line 678
    .line 679
    .line 680
    move-result v12

    .line 681
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 682
    .line 683
    .line 684
    iget-object v3, v1, Lcom/android/calendar/agenda/ui/l$d;->j:Landroid/widget/TextView;

    .line 685
    .line 686
    iget-object v12, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 687
    .line 688
    invoke-virtual {v12, v9}, Landroid/content/Context;->getColor(I)I

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 693
    .line 694
    .line 695
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->x(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 700
    .line 701
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 706
    .line 707
    .line 708
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->z(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 713
    .line 714
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 719
    .line 720
    .line 721
    iget-object v3, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 722
    .line 723
    iget-boolean v3, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 724
    .line 725
    if-nez v3, :cond_c

    .line 726
    .line 727
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 728
    .line 729
    iget-object v9, v1, Lcom/android/calendar/agenda/ui/l$d;->j:Landroid/widget/TextView;

    .line 730
    .line 731
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    invoke-direct {v3, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 736
    .line 737
    .line 738
    new-instance v9, Landroid/text/SpannableString;

    .line 739
    .line 740
    const v12, 0x7f120368

    .line 741
    .line 742
    .line 743
    invoke-static {v12}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    invoke-direct {v9, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 748
    .line 749
    .line 750
    new-instance v13, Lcom/coloros/calendar/widget/z0;

    .line 751
    .line 752
    iget v12, v0, Lcom/android/calendar/agenda/ui/l;->B:I

    .line 753
    .line 754
    iget v14, v0, Lcom/android/calendar/agenda/ui/l;->A:I

    .line 755
    .line 756
    move/from16 v18, v14

    .line 757
    .line 758
    const/16 v14, 0xa

    .line 759
    .line 760
    const/4 v15, 0x3

    .line 761
    const/16 v16, 0x3

    .line 762
    .line 763
    move/from16 v17, v12

    .line 764
    .line 765
    invoke-direct/range {v13 .. v18}, Lcom/coloros/calendar/widget/z0;-><init>(IIIII)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 769
    .line 770
    .line 771
    move-result v12

    .line 772
    const/16 v14, 0x22

    .line 773
    .line 774
    invoke-virtual {v9, v13, v7, v12, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 778
    .line 779
    .line 780
    iget-object v9, v1, Lcom/android/calendar/agenda/ui/l$d;->j:Landroid/widget/TextView;

    .line 781
    .line 782
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    .line 784
    .line 785
    move v3, v7

    .line 786
    goto :goto_6

    .line 787
    :cond_c
    move v3, v5

    .line 788
    :goto_6
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    iget-object v12, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 793
    .line 794
    invoke-virtual {v12, v10}, Landroid/content/Context;->getColor(I)I

    .line 795
    .line 796
    .line 797
    move-result v10

    .line 798
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 799
    .line 800
    .line 801
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->J(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 806
    .line 807
    .line 808
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->J(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    iget-object v10, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 813
    .line 814
    iget v10, v10, Lcom/android/calendar/agenda/model/AgendaEventInfo;->mCalendarDisplayColor:I

    .line 815
    .line 816
    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->J(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    .line 828
    .line 829
    .line 830
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->A(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    .line 835
    .line 836
    .line 837
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->F(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    .line 842
    .line 843
    .line 844
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->y(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    .line 849
    .line 850
    .line 851
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->E(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    .line 856
    .line 857
    .line 858
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->B(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    invoke-virtual {v9, v11}, Landroid/view/View;->setAlpha(F)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_8

    .line 866
    .line 867
    :cond_d
    iget-object v3, v1, Lcom/android/calendar/agenda/ui/l$d;->j:Landroid/widget/TextView;

    .line 868
    .line 869
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 870
    .line 871
    const v10, 0x7f060298

    .line 872
    .line 873
    .line 874
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 879
    .line 880
    .line 881
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 886
    .line 887
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 892
    .line 893
    .line 894
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->G(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 899
    .line 900
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 901
    .line 902
    .line 903
    move-result v9

    .line 904
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 905
    .line 906
    .line 907
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->x(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 912
    .line 913
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 918
    .line 919
    .line 920
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->z(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 925
    .line 926
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 931
    .line 932
    .line 933
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->t(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    iget-object v9, v0, Lcom/android/calendar/agenda/ui/l;->n:Landroid/content/Context;

    .line 938
    .line 939
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    .line 940
    .line 941
    .line 942
    move-result v9

    .line 943
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 944
    .line 945
    .line 946
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->J(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    const v9, 0x3e99999a    # 0.3f

    .line 951
    .line 952
    .line 953
    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    .line 954
    .line 955
    .line 956
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->A(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    .line 961
    .line 962
    .line 963
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->F(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    .line 968
    .line 969
    .line 970
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->y(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    .line 975
    .line 976
    .line 977
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->E(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    .line 982
    .line 983
    .line 984
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->B(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    .line 989
    .line 990
    .line 991
    :goto_7
    move v3, v5

    .line 992
    :goto_8
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->D(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 993
    .line 994
    .line 995
    move-result-object v9

    .line 996
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 997
    .line 998
    .line 999
    move-result v9

    .line 1000
    if-ne v9, v5, :cond_e

    .line 1001
    .line 1002
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->D(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1007
    .line 1008
    .line 1009
    :cond_e
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    if-eqz v3, :cond_15

    .line 1014
    .line 1015
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->u(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->w(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->v(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v3, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 1037
    .line 1038
    iget v4, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 1039
    .line 1040
    iget v3, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    .line 1041
    .line 1042
    if-ne v3, v8, :cond_f

    .line 1043
    .line 1044
    move v3, v8

    .line 1045
    goto :goto_9

    .line 1046
    :cond_f
    move v3, v7

    .line 1047
    :goto_9
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    const-string v10, "bindViewHolder isOrganizer="

    .line 1053
    .line 1054
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    iget-object v10, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 1058
    .line 1059
    iget v10, v10, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    .line 1060
    .line 1061
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    const-string v10, ", eventTitle="

    .line 1065
    .line 1066
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    iget-object v10, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 1070
    .line 1071
    iget-object v10, v10, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 1072
    .line 1073
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    const-string v10, ", attStatus="

    .line 1077
    .line 1078
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v9

    .line 1088
    const-string v10, "AgendaInfoItem"

    .line 1089
    .line 1090
    invoke-static {v10, v9}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    if-lez v4, :cond_14

    .line 1094
    .line 1095
    const/4 v9, 0x4

    .line 1096
    if-ge v4, v9, :cond_14

    .line 1097
    .line 1098
    if-nez v3, :cond_13

    .line 1099
    .line 1100
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->s(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1105
    .line 1106
    .line 1107
    if-eq v4, v8, :cond_12

    .line 1108
    .line 1109
    if-eq v4, v6, :cond_11

    .line 1110
    .line 1111
    if-eq v4, v2, :cond_10

    .line 1112
    .line 1113
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->s(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->u(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->w(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->v(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v0, v1, v7}, Lcom/android/calendar/agenda/ui/l;->D(Lcom/android/calendar/agenda/ui/l$d;Z)V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_a

    .line 1145
    .line 1146
    :cond_10
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->u(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->w(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->v(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0, v1, v7}, Lcom/android/calendar/agenda/ui/l;->D(Lcom/android/calendar/agenda/ui/l$d;Z)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_a

    .line 1171
    .line 1172
    :cond_11
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->u(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->w(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->v(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v0, v1, v8}, Lcom/android/calendar/agenda/ui/l;->D(Lcom/android/calendar/agenda/ui/l$d;Z)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_a

    .line 1197
    :cond_12
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->u(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->w(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->v(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v0, v1, v7}, Lcom/android/calendar/agenda/ui/l;->D(Lcom/android/calendar/agenda/ui/l$d;Z)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_a

    .line 1222
    :cond_13
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->s(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->u(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->w(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->v(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0, v1, v7}, Lcom/android/calendar/agenda/ui/l;->D(Lcom/android/calendar/agenda/ui/l$d;Z)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_a

    .line 1254
    :cond_14
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->s(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->u(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->w(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->v(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0, v1, v7}, Lcom/android/calendar/agenda/ui/l;->D(Lcom/android/calendar/agenda/ui/l$d;Z)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_a

    .line 1286
    :cond_15
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->s(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1291
    .line 1292
    .line 1293
    :goto_a
    invoke-static {}, Lcom/android/calendar/agenda/q1;->j3()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    if-eqz v2, :cond_16

    .line 1298
    .line 1299
    iget-object v2, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 1300
    .line 1301
    iget-boolean v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsRelationNote:Z

    .line 1302
    .line 1303
    if-eqz v2, :cond_16

    .line 1304
    .line 1305
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->F(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_b

    .line 1313
    :cond_16
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->F(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1318
    .line 1319
    .line 1320
    :goto_b
    sget-object v2, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->a:Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;

    .line 1321
    .line 1322
    iget-object v2, v0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 1323
    .line 1324
    invoke-static {v2}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->g(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    if-eqz v2, :cond_17

    .line 1329
    .line 1330
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->E(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_c

    .line 1338
    :cond_17
    invoke-static {v1}, Lcom/android/calendar/agenda/ui/l$d;->E(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1343
    .line 1344
    .line 1345
    :goto_c
    iget-boolean v2, v0, Lcom/android/calendar/agenda/ui/l;->o:Z

    .line 1346
    .line 1347
    if-eqz v2, :cond_18

    .line 1348
    .line 1349
    iget-boolean v2, v0, Lcom/android/calendar/agenda/ui/l;->p:Z

    .line 1350
    .line 1351
    if-nez v2, :cond_19

    .line 1352
    .line 1353
    :cond_18
    iget-boolean v2, v0, Lcom/android/calendar/agenda/ui/l;->p:Z

    .line 1354
    .line 1355
    if-nez v2, :cond_19

    .line 1356
    .line 1357
    iget-object v2, v1, Lcom/android/calendar/agenda/ui/l$d;->l:Landroid/view/View;

    .line 1358
    .line 1359
    invoke-virtual {v0, v2}, Lcom/android/calendar/agenda/ui/l;->I(Landroid/view/View;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_19
    invoke-virtual/range {p0 .. p3}, Lcom/android/calendar/agenda/ui/l;->B(Lcom/android/calendar/agenda/adapter/d;Lcom/android/calendar/agenda/ui/l$d;I)V

    .line 1363
    .line 1364
    .line 1365
    move/from16 v2, p3

    .line 1366
    .line 1367
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/agenda/ui/l;->K(Lcom/android/calendar/agenda/ui/l$d;I)V

    .line 1368
    .line 1369
    .line 1370
    return-void
.end method

.method public v(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->l:Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;->mIsCheckedCanDelete:Z

    .line 4
    .line 5
    if-nez v1, :cond_d

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;->mIsCheckedCanDelete:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iput-boolean v2, v0, Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;->mIsCanMultipleChoice:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/agenda/ui/l;->x()Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    move v3, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v3, v2

    .line 25
    :goto_0
    if-nez v3, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget v3, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsOrganizer:I

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->isPersonalProfileData()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v3, v2

    .line 46
    :cond_3
    :goto_1
    if-nez v3, :cond_7

    .line 47
    .line 48
    iget-boolean v3, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->specialFestival:Z

    .line 49
    .line 50
    if-nez v3, :cond_6

    .line 51
    .line 52
    const-string v3, "birthday@localhost"

    .line 53
    .line 54
    iget-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_6

    .line 71
    .line 72
    :cond_4
    iget-object v3, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 73
    .line 74
    invoke-static {v3}, Lo4/b;->c(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    move v3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    :goto_2
    move v3, v1

    .line 84
    :cond_7
    :goto_3
    if-nez v3, :cond_8

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->isPersonalProfileData()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :cond_8
    if-nez v3, :cond_b

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarId()Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    iput-wide v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 101
    .line 102
    if-eqz p2, :cond_b

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_a

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "local_calendar@ofamily"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v0, "calendar.ofamily.oplus"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "com.heytap"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    :cond_9
    move v3, v1

    .line 153
    goto :goto_4

    .line 154
    :cond_a
    move v3, v2

    .line 155
    :goto_4
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsOwner()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsShare()Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getIsSubscribe()Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p0, p1, v0, v4, p2}, Lcom/android/calendar/agenda/ui/l;->A(IIILjava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    goto :goto_5

    .line 188
    :cond_b
    move p1, v2

    .line 189
    :goto_5
    iget-object p2, p0, Lcom/android/calendar/agenda/ui/l;->l:Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;

    .line 190
    .line 191
    if-nez v3, :cond_c

    .line 192
    .line 193
    if-nez p1, :cond_c

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_c
    move v1, v2

    .line 197
    :goto_6
    iput-boolean v1, p2, Lcom/coloros/calendar/app/data/entity/AgendaCanMultipleChoiceStateBean;->mIsCanMultipleChoice:Z

    .line 198
    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string p2, "mAgendaInfo:"

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const-string p1, "AgendaInfoItem"

    .line 219
    .line 220
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_d
    return-void
.end method

.method public w(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)Lcom/android/calendar/agenda/ui/l$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/android/calendar/agenda/adapter/d<",
            "Lz2/d;",
            ">;)",
            "Lcom/android/calendar/agenda/ui/l$d;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/android/calendar/agenda/ui/l$d;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/agenda/ui/l$d;-><init>(Landroid/view/View;Lcom/android/calendar/agenda/adapter/d;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public x()Lcom/android/calendar/agenda/model/AgendaEventInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(Lcom/android/calendar/agenda/ui/l$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/android/calendar/agenda/ui/l;->z(Lcom/android/calendar/agenda/model/AgendaEventInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->y(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->F(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->A(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->E(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventStatus()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x1

    .line 60
    if-ne v0, v2, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventStatus()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v2, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Lcom/android/calendar/agenda/ui/l;->s:Lcom/android/calendar/agenda/model/AgendaEventInfo;

    .line 73
    .line 74
    iget-boolean p0, p0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    :cond_0
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->s(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-ne p0, v1, :cond_1

    .line 87
    .line 88
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->D(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->D(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/LinearLayout;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/l$d;->H(Lcom/android/calendar/agenda/ui/l$d;)Landroid/widget/TextView;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final z(Lcom/android/calendar/agenda/model/AgendaEventInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;->h(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
