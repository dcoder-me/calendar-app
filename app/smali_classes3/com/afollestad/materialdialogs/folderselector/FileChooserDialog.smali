.class public Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;
.super Landroidx/fragment/app/l;
.source "FileChooserDialog.java"

# interfaces
.implements Lcom/afollestad/materialdialogs/MaterialDialog$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$c;,
        Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;,
        Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$b;
    }
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public b:[Ljava/io/File;

.field public c:Z

.field public d:Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->c:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public b(Lcom/afollestad/materialdialogs/MaterialDialog;Landroid/view/View;ILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->c:Z

    .line 2
    .line 3
    const-string p2, "/storage/emulated"

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-nez p3, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->a:Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->a:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->a:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->a:Ljava/io/File;

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->a:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p4, 0x0

    .line 46
    :goto_0
    iput-boolean p4, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->c:Z

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->b:[Ljava/io/File;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    add-int/lit8 p3, p3, -0x1

    .line 54
    .line 55
    :cond_3
    aget-object p1, v0, p3

    .line 56
    .line 57
    iput-object p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->a:Ljava/io/File;

    .line 58
    .line 59
    iput-boolean p4, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->c:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->a:Ljava/io/File;

    .line 76
    .line 77
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->a:Ljava/io/File;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->d:Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$b;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->a:Ljava/io/File;

    .line 88
    .line 89
    invoke-interface {p1, p0, p2}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$b;->b(Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/l;->dismiss()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->f0()Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;->mimeType:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->f0()Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object p2, p2, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;->extensions:[Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->h0(Ljava/lang/String;[Ljava/lang/String;)[Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->b:[Ljava/io/File;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/l;->getDialog()Landroid/app/Dialog;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 119
    .line 120
    iget-object p2, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->a:Ljava/io/File;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Lcom/afollestad/materialdialogs/MaterialDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object p3, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->a:Ljava/io/File;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    const-string p4, "current_path"

    .line 140
    .line 141
    invoke-virtual {p2, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->g0()[Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p1, p0}, Lcom/afollestad/materialdialogs/MaterialDialog;->setItems([Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->a:Ljava/io/File;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "/"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    array-length v1, v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v0

    .line 20
    :goto_0
    iput-boolean v2, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->c:Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    iput-boolean v0, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->c:Z

    .line 24
    .line 25
    return-void
.end method

.method public e0(Ljava/io/File;Ljava/lang/String;Landroid/webkit/MimeTypeMap;)Z
    .locals 4

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p2, :cond_9

    .line 3
    .line 4
    const-string v0, "*/*"

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x2e

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    add-int/2addr v0, p0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "json"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string p0, "application/json"

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_2
    invoke-virtual {p3, p1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    return v2

    .line 59
    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    return p0

    .line 66
    :cond_4
    const/16 p3, 0x2f

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v0, v1, :cond_5

    .line 73
    .line 74
    return v2

    .line 75
    :cond_5
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    add-int/2addr v0, p0

    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string v0, "*"

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_6

    .line 91
    .line 92
    return v2

    .line 93
    :cond_6
    invoke-virtual {p1, p3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-ne p2, v1, :cond_7

    .line 98
    .line 99
    return v2

    .line 100
    :cond_7
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    return p0

    .line 111
    :cond_8
    return v2

    .line 112
    :cond_9
    :goto_0
    return p0
.end method

.method public final f0()Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "builder"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;

    .line 12
    .line 13
    return-object p0
.end method

.method public g0()[Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->b:[Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->f0()Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;->goUpLabel:Ljava/lang/String;

    .line 15
    .line 16
    filled-new-array {p0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-array p0, v1, [Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    array-length v0, v0

    .line 25
    iget-boolean v2, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->c:Z

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    new-array v0, v0, [Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->f0()Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;->goUpLabel:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->b:[Ljava/io/File;

    .line 41
    .line 42
    array-length v3, v2

    .line 43
    if-ge v1, v3, :cond_4

    .line 44
    .line 45
    iget-boolean v3, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->c:Z

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    add-int/lit8 v3, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v3, v1

    .line 53
    :goto_1
    aget-object v2, v2, v1

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v0, v3

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    return-object v0
.end method

.method public h0(Ljava/lang/String;[Ljava/lang/String;)[Ljava/io/File;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    array-length v4, v0

    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :goto_0
    if-ge v6, v4, :cond_4

    .line 23
    .line 24
    aget-object v7, v0, v6

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    if-eqz p2, :cond_2

    .line 37
    .line 38
    array-length v8, p2

    .line 39
    move v9, v5

    .line 40
    :goto_1
    if-ge v9, v8, :cond_3

    .line 41
    .line 42
    aget-object v10, p2, v9

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v11, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_1

    .line 61
    .line 62
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v7, p1, v3}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->e0(Ljava/io/File;Ljava/lang/String;Landroid/webkit/MimeTypeMap;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    new-instance p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$c;

    .line 84
    .line 85
    invoke-direct {p0, v2}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$c;-><init>(Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$a;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    new-array p0, p0, [Ljava/io/File;

    .line 96
    .line 97
    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, [Ljava/io/File;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_5
    return-object v2
.end method

.method public i0(Landroidx/fragment/app/FragmentManager;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->f0()Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;->tag:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Landroidx/fragment/app/l;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/fragment/app/l;->dismiss()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Landroidx/fragment/app/n0;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroidx/fragment/app/n0;->i()I

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/l;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$b;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->d:Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$b;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of p1, p1, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$b;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$b;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->d:Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$b;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "FileChooserDialog needs to be shown from an Activity/Fragment implementing FileCallback."

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lp0/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {p1, p0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sget p0, Lh2/f;->md_error_label:I

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->K(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget p1, Lh2/f;->md_storage_perm_error:I

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->g(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const p1, 0x104000a

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->D(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d()Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "builder"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "current_path"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->f0()Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;->initialPath:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->a:Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->d0()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->f0()Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;->mimeType:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->f0()Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v0, v0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;->extensions:[Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, p1, v0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->h0(Ljava/lang/String;[Ljava/lang/String;)[Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->b:[Ljava/io/File;

    .line 124
    .line 125
    new-instance p1, Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p1, v0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->a:Ljava/io/File;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->L(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->f0()Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;->mediumFont:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->f0()Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v1, v1, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;->regularFont:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->M(Ljava/lang/String;Ljava/lang/String;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->g0()[Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->q([Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, p0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->r(Lcom/afollestad/materialdialogs/MaterialDialog$g;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$a;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$a;-><init>(Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->A(Lcom/afollestad/materialdialogs/MaterialDialog$j;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-virtual {p1, v0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->f0()Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iget p0, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$Builder;->cancelButton:I

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->v(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d()Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string p1, "You must create a FileChooserDialog using the Builder."

    .line 204
    .line 205
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;->d:Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog$b;->a(Lcom/afollestad/materialdialogs/folderselector/FileChooserDialog;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
