.class public Lp/a;
.super Ljava/lang/Object;
.source "FileZipper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/a$c;
    }
.end annotation


# direct methods
.method public static a(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    const-string v3, "-"

    .line 4
    .line 5
    new-instance v4, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string v0, "yyyy-MM-dd-HH"

    .line 13
    .line 14
    invoke-direct {v5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    new-instance v0, Ljava/util/Date;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    move-wide v6, v1

    .line 40
    :goto_0
    invoke-static/range {p4 .. p4}, Lq/h;->c(Ljava/lang/String;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    new-instance v8, Lp/a$a;

    .line 47
    .line 48
    move-object/from16 v9, p5

    .line 49
    .line 50
    invoke-direct {v8, v9}, Lp/a$a;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    array-length v0, v8

    .line 60
    if-lez v0, :cond_3

    .line 61
    .line 62
    array-length v9, v8

    .line 63
    const/4 v10, 0x0

    .line 64
    move v11, v10

    .line 65
    :goto_1
    if-ge v11, v9, :cond_2

    .line 66
    .line 67
    aget-object v0, v8, v11

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const-string v13, "\\."

    .line 74
    .line 75
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    aget-object v12, v12, v10

    .line 80
    .line 81
    const-string v13, "_"

    .line 82
    .line 83
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    new-instance v13, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    array-length v14, v12

    .line 93
    add-int/lit8 v14, v14, -0x4

    .line 94
    .line 95
    aget-object v14, v12, v14

    .line 96
    .line 97
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    array-length v14, v12

    .line 104
    add-int/lit8 v14, v14, -0x3

    .line 105
    .line 106
    aget-object v14, v12, v14

    .line 107
    .line 108
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    array-length v14, v12

    .line 115
    add-int/lit8 v14, v14, -0x2

    .line 116
    .line 117
    aget-object v14, v12, v14

    .line 118
    .line 119
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    array-length v14, v12

    .line 126
    add-int/lit8 v14, v14, -0x1

    .line 127
    .line 128
    aget-object v12, v12, v14

    .line 129
    .line 130
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v5, v12}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    const-wide/16 v14, 0x0

    .line 146
    .line 147
    cmp-long v16, v1, v14

    .line 148
    .line 149
    if-lez v16, :cond_0

    .line 150
    .line 151
    cmp-long v14, p2, v14

    .line 152
    .line 153
    if-lez v14, :cond_0

    .line 154
    .line 155
    cmp-long v14, v12, v6

    .line 156
    .line 157
    if-ltz v14, :cond_1

    .line 158
    .line 159
    cmp-long v12, v12, p2

    .line 160
    .line 161
    if-gtz v12, :cond_1

    .line 162
    .line 163
    :cond_0
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_1
    move-exception v0

    .line 168
    invoke-static {}, Lcom/oplus/log/Logger;->isDebug()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_1

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    :cond_1
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    new-instance v0, Lp/a$b;

    .line 181
    .line 182
    invoke-direct {v0}, Lp/a$b;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    return-object v4
.end method

.method public static b(JJLcom/oplus/log/Settings;Ljava/lang/String;Ljava/lang/String;Lp/a$c;)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Lcom/oplus/log/Settings;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-virtual {p4}, Lcom/oplus/log/Settings;->getNamePrefix()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    move-wide v0, p0

    .line 10
    move-wide v2, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lp/a;->a(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object p5, p7

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p6}, Lm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-wide/32 p3, 0x300000

    .line 30
    .line 31
    .line 32
    move-object p1, p5

    .line 33
    move-object p5, p7

    .line 34
    invoke-static/range {p0 .. p5}, Lp/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLp/a$c;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_0
    if-eqz p5, :cond_2

    .line 39
    .line 40
    const/16 p0, -0x65

    .line 41
    .line 42
    const-string p1, "no match file"

    .line 43
    .line 44
    invoke-interface {p5, p0, p1}, Lp/a$c;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public static c(Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    array-length v0, p0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    aget-object v2, p0, v1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lp/a;->c(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 32
    .line 33
    .line 34
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lq/h;->c(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lp/a;->c(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLp/a$c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;J",
            "Lp/a$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lq/h;->c(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    if-eqz p2, :cond_6

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_a

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lq/h;->d(Ljava/lang/String;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    if-eqz p5, :cond_7

    .line 52
    .line 53
    const/16 p0, -0x67

    .line 54
    .line 55
    invoke-interface {p5, p0, v1}, Lp/a$c;->a(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/16 p1, 0x400

    .line 60
    .line 61
    new-array p1, p1, [B

    .line 62
    .line 63
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    .line 67
    .line 68
    :try_start_1
    new-instance v1, Ljava/util/zip/ZipOutputStream;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-wide/16 v2, 0x0

    .line 78
    .line 79
    const/16 v4, 0x64

    .line 80
    .line 81
    move-wide v5, v2

    .line 82
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/io/File;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    add-long/2addr v5, v8

    .line 99
    cmp-long v8, v5, p3

    .line 100
    .line 101
    if-ltz v8, :cond_2

    .line 102
    .line 103
    const/16 v4, 0x65

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_2
    :try_start_3
    new-instance v8, Ljava/io/FileInputStream;

    .line 107
    .line 108
    invoke-direct {v8, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    .line 110
    .line 111
    :try_start_4
    new-instance v9, Ljava/util/zip/ZipEntry;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-direct {v9, v7}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v9}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {v8, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-lez v7, :cond_3

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-virtual {v1, p1, v9, v7}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception v4

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    .line 138
    .line 139
    :try_start_5
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    goto :goto_5

    .line 145
    :goto_2
    :try_start_6
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catchall_2
    move-exception v7

    .line 150
    :try_start_7
    invoke-virtual {v4, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    throw v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 154
    :catch_0
    const/16 v4, 0x66

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    :goto_4
    :try_start_8
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 158
    .line 159
    .line 160
    :try_start_9
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 161
    .line 162
    .line 163
    if-eqz p5, :cond_7

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 166
    .line 167
    .line 168
    move-result-wide p1

    .line 169
    cmp-long p1, p1, v2

    .line 170
    .line 171
    if-lez p1, :cond_5

    .line 172
    .line 173
    invoke-interface {p5, v4, p0}, Lp/a$c;->a(ILjava/io/File;)V

    .line 174
    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_5
    const/16 p0, -0x69

    .line 178
    .line 179
    const-string p1, "zip file is empty"

    .line 180
    .line 181
    invoke-interface {p5, p0, p1}, Lp/a$c;->a(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_b

    .line 185
    :catch_1
    move-exception p0

    .line 186
    goto :goto_9

    .line 187
    :catchall_3
    move-exception p0

    .line 188
    goto :goto_7

    .line 189
    :goto_5
    :try_start_a
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :catchall_4
    move-exception p1

    .line 194
    :try_start_b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :goto_6
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 198
    :goto_7
    :try_start_c
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :catchall_5
    move-exception p1

    .line 203
    :try_start_d
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_8
    throw p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 207
    :goto_9
    if-eqz p5, :cond_7

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const/16 p1, -0x68

    .line 214
    .line 215
    invoke-interface {p5, p1, p0}, Lp/a$c;->a(ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_6
    :goto_a
    if-eqz p5, :cond_7

    .line 220
    .line 221
    const/16 p0, -0x66

    .line 222
    .line 223
    invoke-interface {p5, p0, v1}, Lp/a$c;->a(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_b
    return-void
.end method
