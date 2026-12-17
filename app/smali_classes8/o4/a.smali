.class public Lo4/a;
.super Landroidx/fragment/app/Fragment;
.source "BarceMatchInfoFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4/a$a;
    }
.end annotation


# static fields
.field public static final i:[Ljava/lang/String;


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Lcom/android/calendar/oppo/agenda/event/EventInfo;

.field public c:Lcom/android/calendar/event/p5$a;

.field public d:Lo4/a$a;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "minutes"

    .line 2
    .line 3
    const-string v1, "method"

    .line 4
    .line 5
    const-string v2, "_id"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo4/a;->i:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/calendar/event/p5$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/calendar/event/p5$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo4/a;->c:Lcom/android/calendar/event/p5$a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo4/a;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo4/a;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method

.method public static bridge synthetic d0(Lo4/a;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo4/a;->h0(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static k0(Landroid/content/res/Resources;I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p1, p0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p1, :cond_0

    .line 13
    .line 14
    aget v2, p0, v1

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0
.end method

.method private static l0(Landroid/content/res/Resources;I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static m0(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lo4/a;
    .locals 3

    .line 1
    new-instance v0, Lo4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "event_info"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final e0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v2, p0, Lo4/a;->c:Lcom/android/calendar/event/p5$a;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/android/calendar/event/p5$a;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->valueOf(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method

.method public final f0(Ljava/util/ArrayList;Z)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v1, p0, Lo4/a;->c:Lcom/android/calendar/event/p5$a;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/android/calendar/event/p5$a;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p2, " "

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final g0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "event_info"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 14
    .line 15
    iput-object v0, p0, Lo4/a;->b:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/google/gson/Gson;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lo4/a;->b:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 31
    .line 32
    const-class v3, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lo4/a;->b:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final h0(Landroid/database/Cursor;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo4/a;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lo4/a;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lo4/a;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->valueOf(II)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object p1, p0, Lo4/a;->g:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v1, p0, Lo4/a;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v1}, Lo4/a;->j0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lo4/a;->f:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lo4/a;->f:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    invoke-static {v1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->valueOf(II)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lo4/a;->h:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v0, p0, Lo4/a;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p0, v0, v1}, Lo4/a;->p0(Ljava/util/ArrayList;Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final i0(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lo4/a;->c:Lcom/android/calendar/event/p5$a;

    .line 8
    .line 9
    const v1, 0x7f030067

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lo4/a;->k0(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/android/calendar/event/p5$a;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v0, p0, Lo4/a;->c:Lcom/android/calendar/event/p5$a;

    .line 19
    .line 20
    const v1, 0x7f030064

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lo4/a;->l0(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/android/calendar/event/p5$a;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v0, p0, Lo4/a;->c:Lcom/android/calendar/event/p5$a;

    .line 30
    .line 31
    const v1, 0x7f030062

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lo4/a;->l0(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/android/calendar/event/p5$a;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object p0, p0, Lo4/a;->c:Lcom/android/calendar/event/p5$a;

    .line 41
    .line 42
    const v0, 0x7f030063

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lo4/a;->k0(Landroid/content/res/Resources;I)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/android/calendar/event/p5$a;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final j0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    :cond_1
    :goto_0
    return-void
.end method

.method public final n0(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "event_id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v3, p0, Lo4/a;->d:Lo4/a$a;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    sget-object v7, Lo4/a;->i:[Ljava/lang/String;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual/range {v3 .. v10}, Landroid/content/AsyncQueryHandler;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final o0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;

    .line 21
    .line 22
    iget-object v2, p0, Lo4/a;->c:Lcom/android/calendar/event/p5$a;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/android/calendar/event/p5$a;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->getMinutes()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v2, v1}, Lcom/coloros/calendar/utils/d0;->c(Ljava/util/ArrayList;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_2

    .line 10
    .line 11
    const-string p1, "indexs"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lcom/coloros/calendar/utils/p0;->n(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p0, p2}, Lo4/a;->e0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lo4/a;->f:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object p1, p0, Lo4/a;->h:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p0, p2, v0}, Lo4/a;->f0(Ljava/util/ArrayList;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lo4/a;->q0()Z

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0502

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Lcom/android/calendar/oppo/selection/MultiSelectionActivity;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lo4/a;->c:Lcom/android/calendar/event/p5$a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/android/calendar/event/p5$a;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string v1, "values"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lo4/a;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lo4/a;->o0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "indexs"

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string v0, "type"

    .line 42
    .line 43
    sget-object v1, Lcom/android/calendar/oppo/selection/MultiSelectionFragment$Type;->OTHER:Lcom/android/calendar/oppo/selection/MultiSelectionFragment$Type;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lo4/a$a;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, p0, v0}, Lo4/a$a;-><init>(Lo4/a;Landroid/content/ContentResolver;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lo4/a;->d:Lo4/a$a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lo4/a;->g0()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lo4/a;->b:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lo4/a;->n0(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lo4/a;->i0(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0d01a7

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0a08d0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/widget/TextView;

    .line 23
    .line 24
    const v3, 0x7f0a0b3f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/widget/TextView;

    .line 32
    .line 33
    const v4, 0x7f0a02ce

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Landroid/widget/TextView;

    .line 41
    .line 42
    const v5, 0x7f0a0298

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Landroid/widget/TextView;

    .line 50
    .line 51
    const v6, 0x7f0a0502

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    iput-object v6, v0, Lo4/a;->a:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    const v6, 0x7f0a0733

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v6, v0, Lo4/a;->h:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v6, v0, Lo4/a;->a:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v0, Lo4/a;->b:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 79
    .line 80
    iget-object v6, v6, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lo4/a;->b:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 86
    .line 87
    iget-wide v6, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 88
    .line 89
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lo4/a;->b:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;->getMatchDesc()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lo4/a;->b:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescriptionEntity:Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity$DataBean$MonthMatchInfoBean;->isUpdated()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_0

    .line 116
    .line 117
    const v2, 0x7f1200e3

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const v2, 0x7f1200e2

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-static {v2, v4}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    iget-object v2, v0, Lo4/a;->b:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 137
    .line 138
    iget-wide v5, v2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 139
    .line 140
    const-wide/32 v7, 0x36ee80

    .line 141
    .line 142
    .line 143
    add-long/2addr v7, v5

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x1

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    invoke-static/range {v5 .. v16}, Lcom/coloros/calendar/utils/s1;->B(JJJLjava/lang/String;ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    return-object v1
.end method

.method public final p0(Ljava/util/ArrayList;Z)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;

    .line 29
    .line 30
    iget-object v1, p0, Lo4/a;->c:Lcom/android/calendar/event/p5$a;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/android/calendar/event/p5$a;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->getMinutes()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {v1, p2}, Lcom/coloros/calendar/utils/d0;->c(Ljava/util/ArrayList;I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object v1, p0, Lo4/a;->c:Lcom/android/calendar/event/p5$a;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/android/calendar/event/p5$a;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, " "

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final q0()Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lo4/a;->b:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 4
    .line 5
    iget-wide v3, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lo4/a;->b:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    invoke-static {v1, v12}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object v5, v0, Lo4/a;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v6, v0, Lo4/a;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static/range {v2 .. v8}, Lcom/android/calendar/event/o5;->m(Ljava/util/ArrayList;JLjava/util/ArrayList;Ljava/util/ArrayList;ZZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    move v13, v8

    .line 32
    const/4 v14, 0x0

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    return v14

    .line 36
    :cond_0
    new-instance v15, Lcom/android/calendar/n0;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v15, v1}, Lcom/android/calendar/n0;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v13}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const-wide/16 v10, 0x0

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object v9, v2

    .line 58
    move-object v5, v15

    .line 59
    invoke-virtual/range {v5 .. v11}, Lcom/android/calendar/n0;->g(ILjava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;J)V

    .line 60
    .line 61
    .line 62
    invoke-static {v13}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v18

    .line 70
    iget-object v1, v0, Lo4/a;->f:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-lez v1, :cond_1

    .line 77
    .line 78
    move v14, v12

    .line 79
    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    .line 80
    .line 81
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "hasAlarm"

    .line 85
    .line 86
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const-wide/16 v22, 0x0

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    move-object/from16 v19, v1

    .line 104
    .line 105
    invoke-virtual/range {v15 .. v23}, Lcom/android/calendar/n0;->m(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;J)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lo4/a;->g:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v2, v0, Lo4/a;->f:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lo4/a;->j0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    return v12
.end method
