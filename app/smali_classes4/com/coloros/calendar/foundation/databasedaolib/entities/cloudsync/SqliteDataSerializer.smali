.class public abstract Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;
.super Ljava/lang/Object;
.source "SqliteDataSerializer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
    }
.end annotation


# static fields
.field private static final JVM_START:Ljava/lang/String; = "shadow$_"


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

.method private getContentValues(Ljava/lang/Class;)Landroid/content/ContentValues;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/content/ContentValues;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/ContentValues;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_6

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    const-string v6, "shadow$_"

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception v4

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/4 v6, 0x1

    .line 49
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 50
    .line 51
    .line 52
    const-class v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;

    .line 59
    .line 60
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v4, 0x0

    .line 72
    :goto_1
    if-eqz v6, :cond_5

    .line 73
    .line 74
    invoke-interface {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;->valueNullNeedToUpdate()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-interface {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;->included()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-interface {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;->name()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :cond_5
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const-class v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;->getContentValues(Ljava/lang/Class;)Landroid/content/ContentValues;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v1, p0}, Landroid/content/ContentValues;->putAll(Landroid/content/ContentValues;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-object v1
.end method


# virtual methods
.method public abstract fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;",
            ">(",
            "Landroid/database/Cursor;",
            ")TT;"
        }
    .end annotation
.end method

.method public toContentValues()Landroid/content/ContentValues;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;->getContentValues(Ljava/lang/Class;)Landroid/content/ContentValues;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
