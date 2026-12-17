.class public Lq4/h$a;
.super Ljava/lang/Object;
.source "ImporterFilesListAdapter.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq4/h;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq4/h;


# direct methods
.method public constructor <init>(Lq4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq4/h$a;->a:Lq4/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lq4/h$a;->a:Lq4/h;

    .line 16
    .line 17
    invoke-static {p2}, Lq4/h;->b(Lq4/h;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge v0, p2, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lq4/h$a;->a:Lq4/h;

    .line 28
    .line 29
    invoke-static {p2}, Lq4/h;->c(Lq4/h;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v1, p0, Lq4/h$a;->a:Lq4/h;

    .line 34
    .line 35
    invoke-static {v1}, Lq4/h;->b(Lq4/h;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lq4/g;

    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lq4/h$a;->a:Lq4/h;

    .line 49
    .line 50
    invoke-static {p2}, Lq4/h;->d(Lq4/h;)Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-ltz v0, :cond_1

    .line 61
    .line 62
    iget-object p2, p0, Lq4/h$a;->a:Lq4/h;

    .line 63
    .line 64
    invoke-static {p2}, Lq4/h;->b(Lq4/h;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-ge v0, p2, :cond_1

    .line 73
    .line 74
    iget-object p2, p0, Lq4/h$a;->a:Lq4/h;

    .line 75
    .line 76
    invoke-static {p2}, Lq4/h;->c(Lq4/h;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v1, p0, Lq4/h$a;->a:Lq4/h;

    .line 81
    .line 82
    invoke-static {v1}, Lq4/h;->b(Lq4/h;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lq4/h$a;->a:Lq4/h;

    .line 94
    .line 95
    invoke-static {p2}, Lq4/h;->d(Lq4/h;)Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    iget-object p1, p0, Lq4/h$a;->a:Lq4/h;

    .line 105
    .line 106
    invoke-static {p1}, Lq4/h;->a(Lq4/h;)Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    iget-object p2, p0, Lq4/h$a;->a:Lq4/h;

    .line 115
    .line 116
    invoke-static {p2}, Lq4/h;->c(Lq4/h;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iget-object v0, p0, Lq4/h$a;->a:Lq4/h;

    .line 125
    .line 126
    invoke-virtual {v0}, Lq4/h;->getCount()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v1, 0x1

    .line 131
    const/4 v2, 0x0

    .line 132
    if-ne p2, v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->n0(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    iget-object p2, p0, Lq4/h$a;->a:Lq4/h;

    .line 139
    .line 140
    invoke-static {p2}, Lq4/h;->c(Lq4/h;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    iget-object v0, p0, Lq4/h$a;->a:Lq4/h;

    .line 149
    .line 150
    invoke-virtual {v0}, Lq4/h;->getCount()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eq p2, v0, :cond_3

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->n0(I)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_1
    iget-object p0, p0, Lq4/h$a;->a:Lq4/h;

    .line 160
    .line 161
    invoke-static {p0}, Lq4/h;->c(Lq4/h;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-lez p0, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    move v1, v2

    .line 173
    :goto_2
    invoke-virtual {p1, v1}, Lcom/android/calendar/oppo/calendarimporter/importfiles/CalendarImporterFilesActivity;->m0(Z)V

    .line 174
    .line 175
    .line 176
    :cond_5
    return-void
.end method
