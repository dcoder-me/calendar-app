.class public Ld5/b;
.super Lcom/coloros/calendar/mvvmbase/base/v/f;
.source "SelectVisibleCalendarsFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# static fields
.field public static final i:[Ljava/lang/String;


# instance fields
.field public a:Landroid/widget/ListView;

.field public b:Ld5/a;

.field public c:Landroid/app/Activity;

.field public d:Lcom/android/calendar/n0;

.field public f:Landroid/database/Cursor;

.field public g:Landroid/database/ContentObserver;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ld5/b;->i:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/v/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld5/b$a;

    .line 5
    .line 6
    new-instance v1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ld5/b$a;-><init>(Ld5/b;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ld5/b;->g:Landroid/database/ContentObserver;

    .line 15
    .line 16
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    xor-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput-boolean v0, p0, Ld5/b;->h:Z

    .line 27
    .line 28
    return-void
.end method

.method public static bridge synthetic d0(Ld5/b;)Ld5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld5/b;->b:Ld5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e0(Ld5/b;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld5/b;->f:Landroid/database/Cursor;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f0(Ld5/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld5/b;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final g0()V
    .locals 9

    .line 1
    iget-object v0, p0, Ld5/b;->d:Lcom/android/calendar/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/n0;->a()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, Ld5/b;->d:Lcom/android/calendar/n0;

    .line 8
    .line 9
    iget-boolean p0, p0, Ld5/b;->h:Z

    .line 10
    .line 11
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {}, Lcom/coloros/calendar/utils/OPlusCalendarUtils;->f()[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget-object v7, Ld5/b;->i:[Ljava/lang/String;

    .line 20
    .line 21
    const-string v8, "_id"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v6, "sync_events=?"

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v8}, Lcom/android/calendar/n0;->l(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public h0(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ld5/b;->d:Lcom/android/calendar/n0;

    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/n0;->a()I

    move-result v2

    .line 7
    iget-boolean v0, p0, Ld5/b;->h:Z

    .line 9
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v0

    .line 13
    iget-object v1, p0, Ld5/b;->b:Ld5/a;

    .line 15
    invoke-virtual {v1, p1}, Ld5/a;->getItemId(I)J

    move-result-wide v3

    .line 19
    invoke-static {v0, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    .line 23
    new-instance v5, Landroid/content/ContentValues;

    .line 25
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 28
    iget-object v0, p0, Ld5/b;->b:Ld5/a;

    .line 30
    invoke-virtual {v0, p1}, Ld5/a;->b(I)I

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 36
    const-string/jumbo v1, "visible"

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 42
    invoke-virtual {v5, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 45
    iget-object v1, p0, Ld5/b;->d:Lcom/android/calendar/n0;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 52
    invoke-virtual/range {v1 .. v9}, Lcom/android/calendar/n0;->m(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;J)V

    .line 55
    iget-object p0, p0, Ld5/b;->b:Ld5/a;

    .line 57
    invoke-virtual {p0, p1, v0}, Ld5/a;->d(II)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ld5/a;

    .line 5
    .line 6
    iget-object v0, p0, Ld5/b;->c:Landroid/app/Activity;

    .line 7
    .line 8
    const v1, 0x7f0d02bd

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p1, v0, v1, v2}, Ld5/a;-><init>(Landroid/content/Context;ILandroid/database/Cursor;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ld5/b;->b:Ld5/a;

    .line 16
    .line 17
    iget-object v0, p0, Ld5/b;->a:Landroid/widget/ListView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ld5/b;->a:Landroid/widget/ListView;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld5/b;->c:Landroid/app/Activity;

    .line 5
    .line 6
    new-instance v0, Ld5/b$b;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p1}, Ld5/b$b;-><init>(Ld5/b;Landroid/content/Context;Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ld5/b;->d:Lcom/android/calendar/n0;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-boolean v0, p0, Ld5/b;->h:Z

    .line 18
    .line 19
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    iget-object p0, p0, Ld5/b;->g:Landroid/database/ContentObserver;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0d0328

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, 0x7f0a0526

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ListView;

    .line 20
    .line 21
    iput-object v0, p0, Ld5/b;->a:Landroid/widget/ListView;

    .line 22
    .line 23
    const v0, 0x7f0d0274

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, 0x7f0a085b

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    const v1, 0x7f12010a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ld5/b;->a:Landroid/widget/ListView;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, p1, p3, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ld5/b;->g0()V

    .line 52
    .line 53
    .line 54
    return-object p2
.end method

.method public onDetach()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/v/f;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld5/b;->f:Landroid/database/Cursor;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ld5/b;->b:Ld5/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ld5/a;->a(Landroid/database/Cursor;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ld5/b;->f:Landroid/database/Cursor;

    .line 15
    .line 16
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ld5/b;->f:Landroid/database/Cursor;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ld5/b;->g:Landroid/database/ContentObserver;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Ld5/b;->g:Landroid/database/ContentObserver;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ld5/b;->g:Landroid/database/ContentObserver;

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld5/b;->b:Ld5/a;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ld5/a;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-gt p1, p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p3}, Ld5/b;->h0(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method
