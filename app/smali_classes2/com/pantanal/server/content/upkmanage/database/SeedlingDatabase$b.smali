.class public final Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase$b;
.super Lv1/b;
.source "SeedlingDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/pantanal/server/content/upkmanage/database/SeedlingDatabase$b",
        "Lv1/b;",
        "Lx1/g;",
        "database",
        "Lkotlin/w;",
        "migrate",
        "(Lx1/g;)V",
        "staticmanagersdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v1}, Lv1/b;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public migrate(Lx1/g;)V
    .locals 7

    .line 1
    const-string p0, "database"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "Database migrate from 2 to 3"

    .line 8
    const-string v0, "SeedlingDatabase"

    .line 10
    invoke-static {v0, p0}, Lcom/pantanal/server/content/servicelog/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :try_start_0
    const-string p0, "ALTER TABLE `UpkEntity` ADD COLUMN `use_template` INTEGER NOT NULL DEFAULT -1"

    .line 15
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 18
    const-string p0, "SELECT _id,files_directory_path FROM UpkEntity"

    .line 20
    invoke-interface {p1, p0}, Lx1/g;->i0(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    const-string v1, "_id"

    .line 26
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 30
    const-string v2, "files_directory_path"

    .line 32
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 36
    const-string v3, "cursor count = "

    .line 38
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v4

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-static {v0, v3}, Lcom/pantanal/server/content/servicelog/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 60
    const-string v3, "cursor"

    .line 62
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_1

    .line 73
    :cond_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 81
    :goto_1
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    .line 88
    :cond_1
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 92
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    const-string v6, "id:"

    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    const-string v6, ", upkFilesPath:"

    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 117
    invoke-static {v0, v5}, Lcom/pantanal/server/content/servicelog/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2

    .line 122
    const-string v3, "id is null, abandon this record, continue"

    .line 124
    invoke-static {v0, v3}, Lcom/pantanal/server/content/servicelog/b;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 130
    :cond_2
    sget-object v5, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase;->Companion:Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase$c;

    .line 132
    invoke-static {v5, v4}, Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase$c;->b(Lcom/pantanal/server/content/upkmanage/database/SeedlingDatabase$c;Ljava/lang/String;)I

    move-result v4

    .line 136
    const-string/jumbo v5, "useTemplate: "

    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 142
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 146
    invoke-static {v0, v5}, Lcom/pantanal/server/content/servicelog/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    const-string v5, "UPDATE `UpkEntity` SET `use_template` = ?  WHERE `_id` = ? "

    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 155
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 159
    invoke-interface {p1, v5, v3}, Lx1/g;->U(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 163
    :cond_3
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    :try_start_2
    invoke-static {p0, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 168
    const-string p0, "Database migrate from 2 to 3 success"

    .line 170
    invoke-static {v0, p0}, Lcom/pantanal/server/content/servicelog/b;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    goto :goto_4

    .line 176
    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    .line 178
    :try_start_4
    invoke-static {p0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 181
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 182
    :goto_4
    const-string p1, "Database migrate from 2 to 3 error"

    .line 184
    invoke-static {v0, p1, p0}, Lcom/pantanal/server/content/servicelog/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
