.class public final Landroidx/work/impl/WorkDatabase$Companion;
.super Ljava/lang/Object;
.source "WorkDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/WorkDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/work/impl/WorkDatabase$Companion;",
        "",
        "()V",
        "create",
        "Landroidx/work/impl/WorkDatabase;",
        "context",
        "Landroid/content/Context;",
        "queryExecutor",
        "Ljava/util/concurrent/Executor;",
        "useTestDatabase",
        "",
        "work-runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lx1/h$b;)Lx1/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/work/impl/WorkDatabase$Companion;->create$lambda$0(Landroid/content/Context;Lx1/h$b;)Lx1/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final create$lambda$0(Landroid/content/Context;Lx1/h$b;)Lx1/h;
    .locals 1

    .line 1
    const-string v0, "$context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lx1/h$b;->f:Lx1/h$b$b;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lx1/h$b$b;->a(Landroid/content/Context;)Lx1/h$b$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v0, p1, Lx1/h$b;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lx1/h$b$a;->d(Ljava/lang/String;)Lx1/h$b$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p1, p1, Lx1/h$b;->c:Lx1/h$a;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lx1/h$b$a;->c(Lx1/h$a;)Lx1/h$b$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Lx1/h$b$a;->e(Z)Lx1/h$b$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Lx1/h$b$a;->a(Z)Lx1/h$b$a;

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroidx/sqlite/db/framework/d;

    .line 38
    .line 39
    invoke-direct {p1}, Landroidx/sqlite/db/framework/d;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lx1/h$b$a;->b()Lx1/h$b;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Landroidx/sqlite/db/framework/d;->a(Lx1/h$b;)Lx1/h;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final create(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "queryExecutor"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p0, Landroidx/work/impl/WorkDatabase;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p0}, Landroidx/room/t;->c(Landroid/content/Context;Ljava/lang/Class;)Landroidx/room/RoomDatabase$a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$a;->c()Landroidx/room/RoomDatabase$a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p3, "androidx.work.workdb"

    .line 25
    .line 26
    invoke-static {p1, p0, p3}, Landroidx/room/t;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p3, Landroidx/work/impl/c;

    .line 31
    .line 32
    invoke-direct {p3, p1}, Landroidx/work/impl/c;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p3}, Landroidx/room/RoomDatabase$a;->f(Lx1/h$c;)Landroidx/room/RoomDatabase$a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-virtual {p0, p2}, Landroidx/room/RoomDatabase$a;->g(Ljava/util/concurrent/Executor;)Landroidx/room/RoomDatabase$a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p2, Landroidx/work/impl/CleanupCallback;->INSTANCE:Landroidx/work/impl/CleanupCallback;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroidx/room/RoomDatabase$a;->a(Landroidx/room/RoomDatabase$b;)Landroidx/room/RoomDatabase$a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p2, 0x1

    .line 50
    new-array p3, p2, [Lv1/b;

    .line 51
    .line 52
    sget-object v0, Landroidx/work/impl/Migration_1_2;->INSTANCE:Landroidx/work/impl/Migration_1_2;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object v0, p3, v1

    .line 56
    .line 57
    invoke-virtual {p0, p3}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p3, Landroidx/work/impl/RescheduleMigration;

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    const/4 v2, 0x3

    .line 65
    invoke-direct {p3, p1, v0, v2}, Landroidx/work/impl/RescheduleMigration;-><init>(Landroid/content/Context;II)V

    .line 66
    .line 67
    .line 68
    new-array v0, p2, [Lv1/b;

    .line 69
    .line 70
    aput-object p3, v0, v1

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-array p3, p2, [Lv1/b;

    .line 77
    .line 78
    sget-object v0, Landroidx/work/impl/Migration_3_4;->INSTANCE:Landroidx/work/impl/Migration_3_4;

    .line 79
    .line 80
    aput-object v0, p3, v1

    .line 81
    .line 82
    invoke-virtual {p0, p3}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-array p3, p2, [Lv1/b;

    .line 87
    .line 88
    sget-object v0, Landroidx/work/impl/Migration_4_5;->INSTANCE:Landroidx/work/impl/Migration_4_5;

    .line 89
    .line 90
    aput-object v0, p3, v1

    .line 91
    .line 92
    invoke-virtual {p0, p3}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p3, Landroidx/work/impl/RescheduleMigration;

    .line 97
    .line 98
    const/4 v0, 0x5

    .line 99
    const/4 v2, 0x6

    .line 100
    invoke-direct {p3, p1, v0, v2}, Landroidx/work/impl/RescheduleMigration;-><init>(Landroid/content/Context;II)V

    .line 101
    .line 102
    .line 103
    new-array v0, p2, [Lv1/b;

    .line 104
    .line 105
    aput-object p3, v0, v1

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-array p3, p2, [Lv1/b;

    .line 112
    .line 113
    sget-object v0, Landroidx/work/impl/Migration_6_7;->INSTANCE:Landroidx/work/impl/Migration_6_7;

    .line 114
    .line 115
    aput-object v0, p3, v1

    .line 116
    .line 117
    invoke-virtual {p0, p3}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-array p3, p2, [Lv1/b;

    .line 122
    .line 123
    sget-object v0, Landroidx/work/impl/Migration_7_8;->INSTANCE:Landroidx/work/impl/Migration_7_8;

    .line 124
    .line 125
    aput-object v0, p3, v1

    .line 126
    .line 127
    invoke-virtual {p0, p3}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-array p3, p2, [Lv1/b;

    .line 132
    .line 133
    sget-object v0, Landroidx/work/impl/Migration_8_9;->INSTANCE:Landroidx/work/impl/Migration_8_9;

    .line 134
    .line 135
    aput-object v0, p3, v1

    .line 136
    .line 137
    invoke-virtual {p0, p3}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p3, Landroidx/work/impl/WorkMigration9To10;

    .line 142
    .line 143
    invoke-direct {p3, p1}, Landroidx/work/impl/WorkMigration9To10;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    new-array v0, p2, [Lv1/b;

    .line 147
    .line 148
    aput-object p3, v0, v1

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance p3, Landroidx/work/impl/RescheduleMigration;

    .line 155
    .line 156
    const/16 v0, 0xa

    .line 157
    .line 158
    const/16 v2, 0xb

    .line 159
    .line 160
    invoke-direct {p3, p1, v0, v2}, Landroidx/work/impl/RescheduleMigration;-><init>(Landroid/content/Context;II)V

    .line 161
    .line 162
    .line 163
    new-array p1, p2, [Lv1/b;

    .line 164
    .line 165
    aput-object p3, p1, v1

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-array p1, p2, [Lv1/b;

    .line 172
    .line 173
    sget-object p3, Landroidx/work/impl/Migration_11_12;->INSTANCE:Landroidx/work/impl/Migration_11_12;

    .line 174
    .line 175
    aput-object p3, p1, v1

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-array p1, p2, [Lv1/b;

    .line 182
    .line 183
    sget-object p3, Landroidx/work/impl/Migration_12_13;->INSTANCE:Landroidx/work/impl/Migration_12_13;

    .line 184
    .line 185
    aput-object p3, p1, v1

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-array p1, p2, [Lv1/b;

    .line 192
    .line 193
    sget-object p2, Landroidx/work/impl/Migration_15_16;->INSTANCE:Landroidx/work/impl/Migration_15_16;

    .line 194
    .line 195
    aput-object p2, p1, v1

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase$a;->b([Lv1/b;)Landroidx/room/RoomDatabase$a;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$a;->e()Landroidx/room/RoomDatabase$a;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$a;->d()Landroidx/room/RoomDatabase;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 210
    .line 211
    return-object p0
.end method
