.class public Lcom/android/calendar/oppo/selection/c;
.super Landroid/widget/BaseAdapter;
.source "SelectionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/selection/c$a;,
        Lcom/android/calendar/oppo/selection/c$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public final b:[Ljava/lang/String;

.field public c:I

.field public d:I

.field public f:I

.field public g:Z

.field public h:[Z

.field public i:[Z

.field public j:Ljava/lang/String;

.field public k:[Ljava/lang/String;

.field public l:[Ljava/lang/String;

.field public m:[Ljava/lang/String;

.field public n:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;[Z[ZIII)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 2
    const-string v6, "SelectionAdapter, exception4 = "

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v7, 0x1

    const/16 v8, 0x14

    .line 3
    invoke-static {v7, v8}, Landroid/text/format/DateUtils;->getDayOfWeekString(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x2

    .line 4
    invoke-static {v7, v8}, Landroid/text/format/DateUtils;->getDayOfWeekString(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x3

    .line 5
    invoke-static {v7, v8}, Landroid/text/format/DateUtils;->getDayOfWeekString(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x4

    .line 6
    invoke-static {v7, v8}, Landroid/text/format/DateUtils;->getDayOfWeekString(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x5

    .line 7
    invoke-static {v7, v8}, Landroid/text/format/DateUtils;->getDayOfWeekString(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x6

    .line 8
    invoke-static {v7, v8}, Landroid/text/format/DateUtils;->getDayOfWeekString(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    const/4 v7, 0x7

    .line 9
    invoke-static {v7, v8}, Landroid/text/format/DateUtils;->getDayOfWeekString(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/android/calendar/oppo/selection/c;->b:[Ljava/lang/String;

    const/4 v7, -0x1

    .line 10
    iput v7, v1, Lcom/android/calendar/oppo/selection/c;->f:I

    .line 11
    iput-object v2, v1, Lcom/android/calendar/oppo/selection/c;->a:Landroid/content/Context;

    .line 12
    const-string v7, "SelectionAdapter"

    if-eqz v0, :cond_0

    array-length v8, v0

    if-lez v8, :cond_0

    .line 13
    :try_start_0
    array-length v8, v0

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v1, Lcom/android/calendar/oppo/selection/c;->k:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    .line 14
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SelectionAdapter, error1 = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SelectionAdapter, exception1 = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    if-eqz v3, :cond_1

    .line 16
    array-length v0, v3

    if-lez v0, :cond_1

    .line 17
    :try_start_1
    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v1, Lcom/android/calendar/oppo/selection/c;->m:[Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    .line 18
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SelectionAdapter, error2 = "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 19
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SelectionAdapter, exception2 = "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_5
    if-eqz v4, :cond_2

    .line 20
    array-length v0, v4

    if-lez v0, :cond_2

    .line 21
    :try_start_2
    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    iput-object v0, v1, Lcom/android/calendar/oppo/selection/c;->h:[Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_6

    :catch_5
    move-exception v0

    goto :goto_7

    .line 22
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SelectionAdapter, error3 = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 23
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SelectionAdapter, exception3 = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_8
    if-eqz v5, :cond_3

    .line 24
    array-length v0, v5

    if-lez v0, :cond_3

    .line 25
    :try_start_3
    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    iput-object v0, v1, Lcom/android/calendar/oppo/selection/c;->i:[Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_6

    :cond_3
    :goto_9
    move/from16 v3, p6

    goto :goto_c

    :catch_6
    move-exception v0

    goto :goto_a

    :catch_7
    move-exception v0

    goto :goto_b

    .line 26
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 27
    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 28
    :goto_c
    iput v3, v1, Lcom/android/calendar/oppo/selection/c;->c:I

    move/from16 v3, p8

    .line 29
    iput v3, v1, Lcom/android/calendar/oppo/selection/c;->d:I

    move/from16 v3, p7

    .line 30
    iput v3, v1, Lcom/android/calendar/oppo/selection/c;->f:I

    .line 31
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, v1, Lcom/android/calendar/oppo/selection/c;->n:Landroid/view/LayoutInflater;

    const v0, 0x7f1202b4

    .line 32
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/android/calendar/oppo/selection/c;->j:Ljava/lang/String;

    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f03000a

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/android/calendar/oppo/selection/c;->l:[Ljava/lang/String;

    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 35
    :try_start_4
    invoke-static {v0}, Lcom/android/calendar/oppo/utils/n;->g(Ljava/util/Locale;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/android/calendar/oppo/selection/c;->g:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    goto :goto_d

    :catch_8
    move-exception v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "selectionAdapter exp is :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_d
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;[Z[ZIII)V
    .locals 9

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/android/calendar/oppo/selection/c;-><init>(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;[Z[ZIII)V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/calendar/oppo/selection/c$b;I)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/android/calendar/oppo/selection/c$b;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/c;->k:[Ljava/lang/String;

    .line 4
    .line 5
    aget-object v1, v1, p2

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/android/calendar/oppo/selection/c;->l(ILcom/android/calendar/oppo/selection/c$b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lcom/android/calendar/oppo/selection/c;->k(ILcom/android/calendar/oppo/selection/c$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/c;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/android/calendar/oppo/selection/c;->c:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v2, v0

    .line 15
    :goto_0
    iget-object v3, p0, Lcom/android/calendar/oppo/selection/c;->h:[Z

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    if-ge v2, v4, :cond_1

    .line 19
    .line 20
    aput-boolean v0, v3, v2

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    aput-boolean v1, v3, p1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/c;->h:[Z

    .line 29
    .line 30
    aget-boolean v2, v0, p1

    .line 31
    .line 32
    xor-int/2addr v1, v2

    .line 33
    aput-boolean v1, v0, p1

    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public c(IZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/c;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/android/calendar/oppo/selection/c;->c:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    move v0, p2

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/android/calendar/oppo/selection/c;->h:[Z

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-ge v0, v3, :cond_1

    .line 19
    .line 20
    aput-boolean p2, v2, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    aput-boolean v1, v2, p1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/c;->h:[Z

    .line 29
    .line 30
    aput-boolean p2, v0, p1

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Landroid/view/View;)Lcom/android/calendar/oppo/selection/c$a;
    .locals 1

    .line 1
    new-instance p0, Lcom/android/calendar/oppo/selection/c$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/oppo/selection/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a0531

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/c$a;->a:Landroid/widget/TextView;

    .line 16
    .line 17
    return-object p0
.end method

.method public final e(Landroid/view/View;)Lcom/android/calendar/oppo/selection/c$b;
    .locals 1

    .line 1
    new-instance p0, Lcom/android/calendar/oppo/selection/c$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/oppo/selection/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a0531

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/c$b;->a:Landroid/widget/TextView;

    .line 16
    .line 17
    const v0, 0x7f0a07f2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/RadioButton;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/c$b;->d:Landroid/widget/RadioButton;

    .line 27
    .line 28
    const v0, 0x7f0a04e7

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/c$b;->e:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v0, 0x7f0a052f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/c$b;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    const v0, 0x7f0a0148

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/c$b;->c:Landroid/widget/TextView;

    .line 60
    .line 61
    return-object p0
.end method

.method public f()[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/c;->h:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g(ILandroid/view/View;)Lcom/android/calendar/oppo/selection/c$a;
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/android/calendar/oppo/selection/c$a;

    .line 6
    .line 7
    return-object p0
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/c;->k:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/c;->k:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_4

    .line 3
    .line 4
    iget v1, p0, Lcom/android/calendar/oppo/selection/c;->c:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget p2, p0, Lcom/android/calendar/oppo/selection/c;->f:I

    .line 11
    .line 12
    if-lez p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/android/calendar/oppo/selection/c;->n:Landroid/view/LayoutInflater;

    .line 15
    .line 16
    const v1, 0x7f0d032d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v1, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p2, p0, Lcom/android/calendar/oppo/selection/c;->n:Landroid/view/LayoutInflater;

    .line 25
    .line 26
    const v1, 0x7f0d032c

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    invoke-virtual {p0, p2}, Lcom/android/calendar/oppo/selection/c;->e(Landroid/view/View;)Lcom/android/calendar/oppo/selection/c$b;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    move-object v4, v0

    .line 38
    move-object v0, p3

    .line 39
    move-object p3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x2

    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lcom/android/calendar/oppo/selection/c;->n:Landroid/view/LayoutInflater;

    .line 45
    .line 46
    const v1, 0x7f0d02e9

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v1, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0, p2}, Lcom/android/calendar/oppo/selection/c;->d(Landroid/view/View;)Lcom/android/calendar/oppo/selection/c$a;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object p3, v0

    .line 59
    :goto_1
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    if-eqz p3, :cond_7

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    instance-of v1, p3, Lcom/android/calendar/oppo/selection/c$b;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    check-cast p3, Lcom/android/calendar/oppo/selection/c$b;

    .line 79
    .line 80
    move-object v4, v0

    .line 81
    move-object v0, p3

    .line 82
    move-object p3, v4

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    instance-of v1, p3, Lcom/android/calendar/oppo/selection/c$a;

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    check-cast p3, Lcom/android/calendar/oppo/selection/c$a;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    move-object p3, v0

    .line 92
    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 93
    .line 94
    iget-object v1, v0, Lcom/android/calendar/oppo/selection/c$b;->d:Landroid/widget/RadioButton;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/android/calendar/oppo/selection/c;->h:[Z

    .line 97
    .line 98
    aget-boolean v2, v2, p1

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/oppo/selection/c;->a(Lcom/android/calendar/oppo/selection/c$b;I)V

    .line 104
    .line 105
    .line 106
    :cond_8
    if-eqz p3, :cond_9

    .line 107
    .line 108
    iget-object v0, p3, Lcom/android/calendar/oppo/selection/c$a;->a:Landroid/widget/TextView;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/android/calendar/oppo/selection/c;->k:[Ljava/lang/String;

    .line 111
    .line 112
    aget-object v1, v1, p1

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object p3, p3, Lcom/android/calendar/oppo/selection/c$a;->b:Landroid/widget/CheckBox;

    .line 118
    .line 119
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/c;->h:[Z

    .line 120
    .line 121
    aget-boolean p0, p0, p1

    .line 122
    .line 123
    invoke-virtual {p3, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 124
    .line 125
    .line 126
    :cond_9
    return-object p2
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/oppo/selection/c;->f:I

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/oppo/selection/c;->d:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/c;->i:[Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/c;->b:[Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    array-length p0, p0

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public i([Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/c;->i:[Z

    .line 2
    .line 3
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/selection/c;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final k(ILcom/android/calendar/oppo/selection/c$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/c;->m:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/android/calendar/oppo/selection/c;->k:[Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    array-length v3, v0

    .line 11
    array-length v2, v2

    .line 12
    if-ne v3, v2, :cond_0

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iget-object p2, p2, Lcom/android/calendar/oppo/selection/c$b;->c:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/calendar/oppo/selection/c;->m:[Ljava/lang/String;

    .line 34
    .line 35
    aget-object v0, v0, p1

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/c;->m:[Ljava/lang/String;

    .line 47
    .line 48
    aget-object p0, p0, p1

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final l(ILcom/android/calendar/oppo/selection/c$b;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/android/calendar/oppo/selection/c;->f:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-lez v0, :cond_9

    .line 5
    .line 6
    if-ne p1, v0, :cond_9

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/c;->h()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    move v2, v0

    .line 21
    move v3, v2

    .line 22
    move v4, v3

    .line 23
    :goto_0
    iget-object v5, p0, Lcom/android/calendar/oppo/selection/c;->i:[Z

    .line 24
    .line 25
    array-length v6, v5

    .line 26
    if-ge v2, v6, :cond_4

    .line 27
    .line 28
    aget-boolean v5, v5, v2

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget-boolean v4, p0, Lcom/android/calendar/oppo/selection/c;->g:Z

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    iget-object v4, p0, Lcom/android/calendar/oppo/selection/c;->b:[Ljava/lang/String;

    .line 41
    .line 42
    aget-object v4, v4, v2

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v4, p0, Lcom/android/calendar/oppo/selection/c;->l:[Ljava/lang/String;

    .line 49
    .line 50
    aget-object v4, v4, v2

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :goto_1
    const/4 v4, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget-boolean v5, p0, Lcom/android/calendar/oppo/selection/c;->g:Z

    .line 58
    .line 59
    const-string v6, " "

    .line 60
    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/android/calendar/oppo/selection/c;->b:[Ljava/lang/String;

    .line 67
    .line 68
    aget-object v5, v5, v2

    .line 69
    .line 70
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lcom/android/calendar/oppo/selection/c;->l:[Ljava/lang/String;

    .line 78
    .line 79
    aget-object v5, v5, v2

    .line 80
    .line 81
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 v2, 0x7

    .line 88
    if-ne v3, v2, :cond_5

    .line 89
    .line 90
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/c;->j:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    iget-object p1, p2, Lcom/android/calendar/oppo/selection/c$b;->b:Landroid/widget/TextView;

    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p2, Lcom/android/calendar/oppo/selection/c$b;->b:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    iget-object p0, p2, Lcom/android/calendar/oppo/selection/c$b;->b:Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    iget-object p0, p2, Lcom/android/calendar/oppo/selection/c$b;->b:Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz p0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_4
    iget-object p0, p2, Lcom/android/calendar/oppo/selection/c$b;->e:Landroid/widget/ImageView;

    .line 132
    .line 133
    if-eqz p0, :cond_b

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_9
    iget-object p0, p2, Lcom/android/calendar/oppo/selection/c$b;->e:Landroid/widget/ImageView;

    .line 140
    .line 141
    if-eqz p0, :cond_a

    .line 142
    .line 143
    const/16 p1, 0x8

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_a
    iget-object p0, p2, Lcom/android/calendar/oppo/selection/c$b;->b:Landroid/widget/TextView;

    .line 149
    .line 150
    if-eqz p0, :cond_b

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :cond_b
    return-void
.end method
