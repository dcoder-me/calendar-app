.class public Lqb/h;
.super Ljava/lang/Object;
.source "VCalParser.java"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/Context;

.field public final c:Lqb/i;

.field public d:Lqb/b;

.field public e:Lqb/a;

.field public f:Landroid/net/Uri;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:I

.field public j:I

.field public k:J

.field public l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/io/FileDescriptor;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;Lqb/i;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqb/h;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lqb/h;->h:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lqb/h;->j:I

    const-wide/16 v1, -0x1

    .line 7
    iput-wide v1, p0, Lqb/h;->k:J

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lqb/h;->l:Ljava/util/HashMap;

    .line 9
    iput-object p1, p0, Lqb/h;->f:Landroid/net/Uri;

    .line 10
    iput-object p2, p0, Lqb/h;->g:Ljava/lang/String;

    .line 11
    new-instance p1, Landroid/util/Pair;

    iget-object p2, p0, Lqb/h;->f:Landroid/net/Uri;

    iget-object v1, p0, Lqb/h;->g:Ljava/lang/String;

    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iput-object p3, p0, Lqb/h;->b:Landroid/content/Context;

    .line 14
    iput-object p4, p0, Lqb/h;->c:Lqb/i;

    return-void
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;Landroid/net/Uri;Landroid/content/Context;Lqb/i;)V
    .locals 1

    .line 1
    const-string v0, "local account"

    invoke-direct {p0, p2, v0, p3, p4}, Lqb/h;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;Lqb/i;)V

    .line 2
    iput-object p1, p0, Lqb/h;->m:Ljava/io/FileDescriptor;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "VCalParser"

    .line 2
    .line 3
    const-string v1, "cancelCurrentParse"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lqb/h;->h:Z

    .line 10
    .line 11
    iget-object v0, p0, Lqb/h;->c:Lqb/i;

    .line 12
    .line 13
    iget v1, p0, Lqb/h;->i:I

    .line 14
    .line 15
    iget p0, p0, Lqb/h;->j:I

    .line 16
    .line 17
    invoke-interface {v0, v1, p0}, Lqb/i;->vCalOperationCanceled(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const-string v0, "VCalParser"

    .line 2
    .line 3
    const-string v1, "close."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqb/h;->d:Lqb/b;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lqb/b;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqb/h;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lqb/h;->e:Lqb/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lqb/a;->z()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lqb/h;->l:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "initDefaultCalendarId, mCalendarMap = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lqb/h;->l:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "VCalParser"

    .line 45
    .line 46
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final d()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lqb/h;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    new-instance v0, Lqb/a;

    .line 12
    .line 13
    iget-object v2, p0, Lqb/h;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lqb/h;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1, v3}, Lqb/a;-><init>(Ljava/lang/String;ILandroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lqb/h;->e:Lqb/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lqb/a;->f()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, "VCalParser"

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string v2, "initTools, calendars exist in the given account."

    .line 35
    .line 36
    invoke-static {v3, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iput-wide v4, p0, Lqb/h;->k:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v0, "initTools, the given calendar account does not exist"

    .line 53
    .line 54
    invoke-static {v3, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-wide v4, p0, Lqb/h;->k:J

    .line 58
    .line 59
    const-wide/16 v6, -0x1

    .line 60
    .line 61
    cmp-long v0, v4, v6

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Lqb/h;->c:Lqb/i;

    .line 67
    .line 68
    invoke-interface {p0, v1, v1, v2}, Lqb/i;->vCalOperationExceptionOccured(III)V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v4, "initTools, accountName: "

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lqb/h;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    new-instance v0, Lqb/b;

    .line 95
    .line 96
    iget-object v4, p0, Lqb/h;->m:Ljava/io/FileDescriptor;

    .line 97
    .line 98
    iget-object v5, p0, Lqb/h;->f:Landroid/net/Uri;

    .line 99
    .line 100
    iget-object v6, p0, Lqb/h;->b:Landroid/content/Context;

    .line 101
    .line 102
    invoke-direct {v0, v4, v5, v6}, Lqb/b;-><init>(Ljava/io/FileDescriptor;Landroid/net/Uri;Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lqb/h;->d:Lqb/b;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    return v2

    .line 108
    :catch_0
    move-exception p0

    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception v0

    .line 111
    goto :goto_2

    .line 112
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v2, "initTools, IOException Occurred when I/O operation: "

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v3, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v1

    .line 137
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v4, "initTools, the given Uri cannot be parsed, Uri="

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lqb/h;->f:Landroid/net/Uri;

    .line 148
    .line 149
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p0, " exception: "

    .line 153
    .line 154
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v3, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return v1
.end method

.method public e()V
    .locals 12

    .line 1
    const-string v0, "startParse: started."

    .line 2
    .line 3
    const-string v1, "VCalParser"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqb/h;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lqb/h;->h:Z

    .line 16
    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v0, :cond_9

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v5, "startParse, uriIndex:"

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v1, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lqb/h;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Landroid/util/Pair;

    .line 47
    .line 48
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Landroid/net/Uri;

    .line 51
    .line 52
    iput-object v4, p0, Lqb/h;->f:Landroid/net/Uri;

    .line 53
    .line 54
    iget-object v4, p0, Lqb/h;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Landroid/util/Pair;

    .line 61
    .line 62
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    iput-object v4, p0, Lqb/h;->g:Ljava/lang/String;

    .line 67
    .line 68
    iget v4, p0, Lqb/h;->j:I

    .line 69
    .line 70
    const/4 v5, -0x1

    .line 71
    if-ne v4, v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lqb/h;->d()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    const-string p0, "startParse: initTools failed."

    .line 80
    .line 81
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    iget-object v4, p0, Lqb/h;->d:Lqb/b;

    .line 86
    .line 87
    invoke-virtual {v4}, Lqb/b;->c()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iput v4, p0, Lqb/h;->j:I

    .line 92
    .line 93
    invoke-virtual {p0}, Lqb/h;->c()V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v4, p0, Lqb/h;->c:Lqb/i;

    .line 97
    .line 98
    iget v6, p0, Lqb/h;->j:I

    .line 99
    .line 100
    invoke-interface {v4, v6}, Lqb/i;->vCalOperationStarted(I)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v6, "startParse: Events total count:"

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v6, p0, Lqb/h;->j:I

    .line 114
    .line 115
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v1, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget v4, p0, Lqb/h;->j:I

    .line 126
    .line 127
    if-ne v4, v5, :cond_2

    .line 128
    .line 129
    iget-object v4, p0, Lqb/h;->c:Lqb/i;

    .line 130
    .line 131
    const/4 v6, 0x2

    .line 132
    invoke-interface {v4, v2, v5, v6}, Lqb/i;->vCalOperationExceptionOccured(III)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iput v2, p0, Lqb/h;->i:I

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    move-object v5, v4

    .line 139
    :goto_1
    iget-boolean v6, p0, Lqb/h;->h:Z

    .line 140
    .line 141
    const/4 v7, 0x1

    .line 142
    if-nez v6, :cond_7

    .line 143
    .line 144
    iget-object v6, p0, Lqb/h;->d:Lqb/b;

    .line 145
    .line 146
    invoke-virtual {v6}, Lqb/b;->d()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_7

    .line 151
    .line 152
    move v6, v2

    .line 153
    :cond_3
    :goto_2
    sget-object v8, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isMigrating()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_4

    .line 160
    .line 161
    if-nez v6, :cond_3

    .line 162
    .line 163
    const-string v6, "startParse, data is migrating!"

    .line 164
    .line 165
    invoke-static {v1, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move v6, v7

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    iget-object v6, p0, Lqb/h;->d:Lqb/b;

    .line 171
    .line 172
    invoke-virtual {v6}, Lqb/b;->b()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    new-instance v8, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v9, "startParse: ------------------- str  =="

    .line 182
    .line 183
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v1, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :try_start_0
    invoke-static {v6}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder;->b(Ljava/lang/String;)Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;

    .line 197
    .line 198
    .line 199
    move-result-object v6
    :try_end_0
    .catch Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 200
    new-instance v8, Lqb/a$c;

    .line 201
    .line 202
    invoke-direct {v8}, Lqb/a$c;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Lqb/a$c;->f()Landroid/content/ContentValues;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iget-wide v10, p0, Lqb/h;->k:J

    .line 210
    .line 211
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    const-string v11, "calendar_id"

    .line 216
    .line 217
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lqb/e;->a()Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_5

    .line 225
    .line 226
    invoke-virtual {v8}, Lqb/a$c;->f()Landroid/content/ContentValues;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    const-string v10, "oppoTag"

    .line 231
    .line 232
    const-string v11, "oppo"

    .line 233
    .line 234
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    iget-object v9, p0, Lqb/h;->l:Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-virtual {v6, v9}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->t(Ljava/util/HashMap;)V

    .line 240
    .line 241
    .line 242
    :try_start_1
    invoke-virtual {v8}, Lqb/a$c;->f()Landroid/content/ContentValues;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    iget-object v10, p0, Lqb/h;->b:Landroid/content/Context;

    .line 247
    .line 248
    invoke-virtual {v6, v9, v10}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->l(Landroid/content/ContentValues;Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Lqb/a$c;->d()Ljava/util/LinkedList;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-virtual {v6, v9}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->j(Ljava/util/LinkedList;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Lqb/a$c;->e()Ljava/util/LinkedList;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v6, v9}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->k(Ljava/util/LinkedList;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->o()J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v5
    :try_end_1
    .catch Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 273
    new-instance v6, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v9, "startParse, cntValues.mEventValues dtEnd: "

    .line 279
    .line 280
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Lqb/a$c;->f()Landroid/content/ContentValues;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const-string v10, "dtend"

    .line 288
    .line 289
    invoke-virtual {v9, v10}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v9, " duration: "

    .line 297
    .line 298
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8}, Lqb/a$c;->f()Landroid/content/ContentValues;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    const-string v10, "duration"

    .line 306
    .line 307
    invoke-virtual {v9, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v1, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v6, p0, Lqb/h;->d:Lqb/b;

    .line 322
    .line 323
    invoke-virtual {v6}, Lqb/b;->d()Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-eqz v6, :cond_6

    .line 328
    .line 329
    iget-object v6, p0, Lqb/h;->e:Lqb/a;

    .line 330
    .line 331
    invoke-virtual {v6, v8, v2}, Lqb/a;->c(Lqb/a$c;Z)V

    .line 332
    .line 333
    .line 334
    iget-object v6, p0, Lqb/h;->c:Lqb/i;

    .line 335
    .line 336
    iget v8, p0, Lqb/h;->i:I

    .line 337
    .line 338
    iget v9, p0, Lqb/h;->j:I

    .line 339
    .line 340
    invoke-interface {v6, v8, v9}, Lqb/i;->vCalProcessStatusUpdate(II)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_6
    iget-object v6, p0, Lqb/h;->e:Lqb/a;

    .line 345
    .line 346
    invoke-virtual {v6, v8, v7}, Lqb/a;->c(Lqb/a$c;Z)V

    .line 347
    .line 348
    .line 349
    :goto_3
    iget v6, p0, Lqb/h;->i:I

    .line 350
    .line 351
    add-int/2addr v6, v7

    .line 352
    iput v6, p0, Lqb/h;->i:I

    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :catch_0
    move-exception v6

    .line 357
    new-instance v7, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string v8, "startParse, VEvent to contentValues failed: "

    .line 363
    .line 364
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-static {v1, v6}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v6, p0, Lqb/h;->c:Lqb/i;

    .line 382
    .line 383
    iget v7, p0, Lqb/h;->i:I

    .line 384
    .line 385
    iget v8, p0, Lqb/h;->j:I

    .line 386
    .line 387
    invoke-interface {v6, v7, v8, v2}, Lqb/i;->vCalOperationExceptionOccured(III)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :catch_1
    move-exception v6

    .line 393
    new-instance v7, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v8, "startParse, buildEvent failed: "

    .line 399
    .line 400
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-static {v1, v6}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-object v6, p0, Lqb/h;->c:Lqb/i;

    .line 418
    .line 419
    iget v7, p0, Lqb/h;->i:I

    .line 420
    .line 421
    iget v8, p0, Lqb/h;->j:I

    .line 422
    .line 423
    invoke-interface {v6, v7, v8, v2}, Lqb/i;->vCalOperationExceptionOccured(III)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string v8, "startParse, mCurrentCnt = "

    .line 434
    .line 435
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget v8, p0, Lqb/h;->i:I

    .line 439
    .line 440
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v8, " mTotalCnt = "

    .line 444
    .line 445
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget v8, p0, Lqb/h;->j:I

    .line 449
    .line 450
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v1, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object v6, p0, Lqb/h;->c:Lqb/i;

    .line 461
    .line 462
    iget v8, p0, Lqb/h;->i:I

    .line 463
    .line 464
    iget v9, p0, Lqb/h;->j:I

    .line 465
    .line 466
    invoke-interface {v6, v8, v9, v5}, Lqb/i;->vCalOperationFinished(IILjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Lrb/b;->b()V

    .line 470
    .line 471
    .line 472
    iget-object v5, p0, Lqb/h;->d:Lqb/b;

    .line 473
    .line 474
    invoke-virtual {v5}, Lqb/b;->a()V

    .line 475
    .line 476
    .line 477
    iget-object v5, p0, Lqb/h;->a:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    iget-boolean v5, p0, Lqb/h;->h:Z

    .line 483
    .line 484
    if-eqz v5, :cond_8

    .line 485
    .line 486
    iget-object p0, p0, Lqb/h;->e:Lqb/a;

    .line 487
    .line 488
    invoke-virtual {p0, v4, v7}, Lqb/a;->c(Lqb/a$c;Z)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lrb/b;->b()V

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 496
    .line 497
    goto/16 :goto_0

    .line 498
    .line 499
    :cond_9
    :goto_4
    return-void
.end method
