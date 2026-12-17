.class public final Lcom/coloros/calendar/app/event/suggest/u$c;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "SuggestEventTaskAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/event/suggest/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/suggest/u$c;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;",
        "binding",
        "<init>",
        "(Lcom/coloros/calendar/app/event/suggest/u;Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;)V",
        "Ly8/a;",
        "item",
        "",
        "payLoadChange",
        "Lkotlin/w;",
        "m",
        "(Ly8/a;Z)V",
        "Lcom/coloros/calendar/app/event/suggest/f;",
        "info",
        "",
        "l",
        "(Lcom/coloros/calendar/app/event/suggest/f;)Ljava/lang/String;",
        "b",
        "Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;",
        "getBinding",
        "()Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;",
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
.field public final b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

.field public final synthetic c:Lcom/coloros/calendar/app/event/suggest/u;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/suggest/u;Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->c:Lcom/coloros/calendar/app/event/suggest/u;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

    .line 16
    .line 17
    iget-object v0, p2, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->checkLayout:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    new-instance v1, Lcom/coloros/calendar/app/event/suggest/v;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/coloros/calendar/app/event/suggest/v;-><init>(Lcom/coloros/calendar/app/event/suggest/u$c;Lcom/coloros/calendar/app/event/suggest/u;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->rootLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/w;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/coloros/calendar/app/event/suggest/w;-><init>(Lcom/coloros/calendar/app/event/suggest/u$c;Lcom/coloros/calendar/app/event/suggest/u;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic h(Lcom/coloros/calendar/app/event/suggest/u$c;Lcom/coloros/calendar/app/event/suggest/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/u$c;->k(Lcom/coloros/calendar/app/event/suggest/u$c;Lcom/coloros/calendar/app/event/suggest/u;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/coloros/calendar/app/event/suggest/u$c;Lcom/coloros/calendar/app/event/suggest/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/u$c;->j(Lcom/coloros/calendar/app/event/suggest/u$c;Lcom/coloros/calendar/app/event/suggest/u;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final j(Lcom/coloros/calendar/app/event/suggest/u$c;Lcom/coloros/calendar/app/event/suggest/u;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->check:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->toggle()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/coloros/calendar/app/event/suggest/u;->q(Lcom/coloros/calendar/app/event/suggest/u;I)Ly8/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->check:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->isChecked()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, p0}, Ly8/a;->h(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/u;->v()Lcom/coloros/calendar/app/event/suggest/u$d;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/coloros/calendar/app/event/suggest/u;->q(Lcom/coloros/calendar/app/event/suggest/u;I)Ly8/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "access$getItem(...)"

    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const p2, 0x7f0a01b1

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p2, p1}, Lcom/coloros/calendar/app/event/suggest/u$d;->a(ILy8/a;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public static final k(Lcom/coloros/calendar/app/event/suggest/u$c;Lcom/coloros/calendar/app/event/suggest/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p0, p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/u;->v()Lcom/coloros/calendar/app/event/suggest/u$d;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/suggest/u;->q(Lcom/coloros/calendar/app/event/suggest/u;I)Ly8/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "access$getItem(...)"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f0a076f

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p1, p0}, Lcom/coloros/calendar/app/event/suggest/u$d;->a(ILy8/a;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic n(Lcom/coloros/calendar/app/event/suggest/u$c;Ly8/a;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/u$c;->m(Ly8/a;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Lcom/coloros/calendar/app/event/suggest/f;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/f;->e()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->c:Lcom/coloros/calendar/app/event/suggest/u;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/coloros/calendar/app/event/suggest/u;->r(Lcom/coloros/calendar/app/event/suggest/u;)Ljava/util/TimeZone;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/suggest/f;->a(Ljava/util/TimeZone;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/f;->b()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/coloros/calendar/app/event/suggest/model/g;->a:Lcom/coloros/calendar/app/event/suggest/model/g$a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/suggest/model/g$a;->a()Ljava/util/TimeZone;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->c:Lcom/coloros/calendar/app/event/suggest/u;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/coloros/calendar/app/event/suggest/u;->r(Lcom/coloros/calendar/app/event/suggest/u;)Ljava/util/TimeZone;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/f;->i()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->c:Lcom/coloros/calendar/app/event/suggest/u;

    .line 68
    .line 69
    invoke-static {p0}, Lcom/coloros/calendar/app/event/suggest/u;->r(Lcom/coloros/calendar/app/event/suggest/u;)Ljava/util/TimeZone;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v2, p0}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v2, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/time/ZonedDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {p0, v2}, Ljava/time/ZonedDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    cmp-long v2, v3, v5

    .line 92
    .line 93
    const v3, 0x7f120a21

    .line 94
    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    const p0, 0x7f120b24

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v3, p0}, Lcom/coloros/calendar/utils/z0;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_2
    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->getYear()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->getYear()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-ne p0, v1, :cond_3

    .line 123
    .line 124
    const/16 p0, 0x18

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const/16 p0, 0x14

    .line 128
    .line 129
    :goto_1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/f;->i()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v1, v4, v5, p0, p1}, Lcom/coloros/calendar/utils/s1;->k(Landroid/content/Context;JILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v3, p0}, Lcom/coloros/calendar/utils/z0;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public final m(Ly8/a;Z)V
    .locals 6

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ly8/a;->d()Lcom/coloros/calendar/app/event/suggest/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p2, :cond_8

    .line 14
    .line 15
    iget-object p2, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/suggest/f;->l()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->tvTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/suggest/u$c;->l(Lcom/coloros/calendar/app/event/suggest/f;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/suggest/f;->h()Lcom/coloros/calendar/app/event/suggest/dao/LocationEntity;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/suggest/dao/LocationEntity;->getTitle()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v1

    .line 50
    :goto_0
    iget-object v2, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->tvLocation:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    .line 54
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move p2, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    move p2, v2

    .line 71
    :goto_2
    xor-int/2addr p2, v2

    .line 72
    iget-object v4, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

    .line 73
    .line 74
    iget-object v4, v4, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->line:Landroid/view/View;

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    invoke-static {v4, p2, v3, v5, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->s(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

    .line 81
    .line 82
    iget-object v4, v4, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->tvLocation:Landroidx/appcompat/widget/AppCompatTextView;

    .line 83
    .line 84
    invoke-static {v4, p2, v3, v5, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->s(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->c:Lcom/coloros/calendar/app/event/suggest/u;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/suggest/u;->y()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_6

    .line 94
    .line 95
    iget-object p2, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->tvTagEvent:Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/suggest/f;->m()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ne v4, v2, :cond_4

    .line 104
    .line 105
    move v4, v2

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v4, v3

    .line 108
    :goto_3
    invoke-static {p2, v4, v3, v5, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->s(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->tvTagTask:Landroidx/appcompat/widget/AppCompatTextView;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/suggest/f;->m()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-ne v4, v5, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move v2, v3

    .line 123
    :goto_4
    invoke-static {p2, v2, v3, v5, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->s(Landroid/view/View;ZIILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/suggest/f;->j()Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/suggest/f;->g()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->sourceLayout:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->tvSource:Landroidx/appcompat/widget/AppCompatTextView;

    .line 152
    .line 153
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/CharSequence;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->ivIcon:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    iget-object p2, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

    .line 177
    .line 178
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->sourceLayout:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    const/16 v0, 0x8

    .line 181
    .line 182
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_5
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/u$c;->b:Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;

    .line 186
    .line 187
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemSuggestEventTaskLayoutBinding;->check:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 188
    .line 189
    invoke-virtual {p1}, Ly8/a;->g()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    .line 194
    .line 195
    .line 196
    return-void
.end method
