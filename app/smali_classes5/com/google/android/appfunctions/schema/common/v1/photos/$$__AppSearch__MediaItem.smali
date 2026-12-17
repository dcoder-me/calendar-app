.class public final Lcom/google/android/appfunctions/schema/common/v1/photos/$$__AppSearch__MediaItem;
.super Ljava/lang/Object;
.source "$$__AppSearch__MediaItem.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.photos.MediaItem"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ly/i;->i()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Ly/i;->h()Ljava/lang/String;

    move-result-object v2

    .line 4
    const-string p0, "type"

    invoke-virtual {p1, p0}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    .line 5
    array-length v4, p0

    if-eqz v4, :cond_0

    .line 6
    aget-object p0, p0, v0

    goto :goto_0

    :cond_0
    move-object p0, v3

    .line 7
    :goto_0
    const-string v4, "dateCreated"

    invoke-virtual {p1, v4}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 8
    const-class v5, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    invoke-virtual {v4, v5, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    move-object v4, p2

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 9
    :goto_1
    const-string p2, "title"

    invoke-virtual {p1, p2}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 10
    array-length v5, p2

    if-eqz v5, :cond_2

    .line 11
    aget-object p2, p2, v0

    move-object v5, p2

    goto :goto_2

    :cond_2
    move-object v5, v3

    .line 12
    :goto_2
    const-string p2, "starred"

    invoke-virtual {p1, p2}, Ly/i;->m(Ljava/lang/String;)[Z

    move-result-object p2

    if-eqz p2, :cond_3

    .line 13
    array-length v6, p2

    if-eqz v6, :cond_3

    .line 14
    aget-boolean p2, p2, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    move-object v6, p2

    goto :goto_3

    :cond_3
    move-object v6, v3

    .line 15
    :goto_3
    const-string p2, "location"

    invoke-virtual {p1, p2}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 16
    array-length v7, p2

    if-eqz v7, :cond_4

    .line 17
    aget-object p2, p2, v0

    move-object v7, p2

    goto :goto_4

    :cond_4
    move-object v7, v3

    .line 18
    :goto_4
    const-string p2, "albumId"

    invoke-virtual {p1, p2}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 19
    array-length p2, p1

    if-eqz p2, :cond_5

    .line 20
    aget-object v3, p1, v0

    :cond_5
    move-object v8, v3

    .line 21
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;

    move-object v3, p0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic fromGenericDocument(Ly/i;Ly/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/photos/$$__AppSearch__MediaItem;->fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;

    move-result-object p0

    return-object p0
.end method

.method public getDependencyDocumentClasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getSchema()Ly/d;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    new-instance p0, Ly/d$c;

    .line 2
    .line 3
    const-string v0, "com.google.android.appfunctions.schema.common.v1.photos.MediaItem"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ly/d$c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly/d$j$a;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Ly/d$e$a;

    .line 42
    .line 43
    const-string v3, "dateCreated"

    .line 44
    .line 45
    const-string v4, "com.google.android.appfunctions.schema.common.v1.types.DateTime"

    .line 46
    .line 47
    invoke-direct {v0, v3, v4}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v0, Ly/d$j$a;

    .line 67
    .line 68
    const-string v1, "title"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-virtual {v0, v1}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v0, Ly/d$b$a;

    .line 99
    .line 100
    const-string v3, "starred"

    .line 101
    .line 102
    invoke-direct {v0, v3}, Ly/d$b$a;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ly/d$b$a;->b(I)Ly/d$b$a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ly/d$b$a;->a()Ly/d$b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance v0, Ly/d$j$a;

    .line 118
    .line 119
    const-string v3, "location"

    .line 120
    .line 121
    invoke-direct {v0, v3}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance v0, Ly/d$j$a;

    .line 149
    .line 150
    const-string v3, "albumId"

    .line 151
    .line 152
    invoke-direct {v0, v3}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ly/d$c;->b()Ly/d;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.photos.MediaItem"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;)Ly/i;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 2
    new-instance p0, Ly/i$a;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.appfunctions.schema.common.v1.photos.MediaItem"

    invoke-direct {p0, v0, v1, v2}, Ly/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    const-string v1, "type"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;->getDateCreated()Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 8
    const-string v1, "dateCreated"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    const-string v1, "title"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;->getStarred()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    aput-boolean v0, v1, v2

    const-string v0, "starred"

    invoke-virtual {p0, v0, v1}, Ly/i$a;->e(Ljava/lang/String;[Z)Ly/i$a;

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;->getLocation()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 14
    const-string v1, "location"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 15
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;->getAlbumId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 16
    const-string v0, "albumId"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 17
    :cond_5
    invoke-virtual {p0}, Ly/i$a;->a()Ly/i;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Ly/i;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/photos/$$__AppSearch__MediaItem;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/photos/MediaItem;)Ly/i;

    move-result-object p0

    return-object p0
.end method
