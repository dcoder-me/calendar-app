.class public Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;
.super Ljava/lang/Object;
.source "MicroOrm.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$ICursorCovert;,
        Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$Builder;,
        Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$ColumnFunctionBuilder;
    }
.end annotation


# static fields
.field private static final TYPE_ADAPTERS:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private final mDaoAdapterCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final mEmbeddedDaoAdapterCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final mTypeAdapters:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/common/collect/Maps;->newHashMap()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$ShortAdapter;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$ShortAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$IntegerAdapter;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$IntegerAdapter;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$LongAdapter;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$LongAdapter;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$BooleanAdapter;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$BooleanAdapter;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$FloatAdapter;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$FloatAdapter;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$DoubleAdapter;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$DoubleAdapter;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;

    .line 66
    .line 67
    new-instance v2, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$ShortAdapter;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$ShortAdapter;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;)V

    .line 73
    .line 74
    .line 75
    const-class v2, Ljava/lang/Short;

    .line 76
    .line 77
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;

    .line 81
    .line 82
    new-instance v2, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$IntegerAdapter;

    .line 83
    .line 84
    invoke-direct {v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$IntegerAdapter;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;)V

    .line 88
    .line 89
    .line 90
    const-class v2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;

    .line 96
    .line 97
    new-instance v2, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$LongAdapter;

    .line 98
    .line 99
    invoke-direct {v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$LongAdapter;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;)V

    .line 103
    .line 104
    .line 105
    const-class v2, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;

    .line 111
    .line 112
    new-instance v2, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$BooleanAdapter;

    .line 113
    .line 114
    invoke-direct {v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$BooleanAdapter;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;)V

    .line 118
    .line 119
    .line 120
    const-class v2, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;

    .line 126
    .line 127
    new-instance v2, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$FloatAdapter;

    .line 128
    .line 129
    invoke-direct {v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$FloatAdapter;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;)V

    .line 133
    .line 134
    .line 135
    const-class v2, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;

    .line 141
    .line 142
    new-instance v2, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$DoubleAdapter;

    .line 143
    .line 144
    invoke-direct {v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$DoubleAdapter;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;)V

    .line 148
    .line 149
    .line 150
    const-class v2, Ljava/lang/Double;

    .line 151
    .line 152
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;

    .line 156
    .line 157
    new-instance v2, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$StringAdapter;

    .line 158
    .line 159
    invoke-direct {v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapters$StringAdapter;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/OptionalTypeAdapter;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;)V

    .line 163
    .line 164
    .line 165
    const-class v2, Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->TYPE_ADAPTERS:Lcom/google/common/collect/ImmutableMap;

    .line 175
    .line 176
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->TYPE_ADAPTERS:Lcom/google/common/collect/ImmutableMap;

    invoke-direct {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/common/collect/ImmutableMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter<",
            "*>;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/google/common/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->mEmbeddedDaoAdapterCache:Ljava/util/Map;

    .line 5
    invoke-static {}, Lcom/google/common/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->mDaoAdapterCache:Ljava/util/Map;

    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->mTypeAdapters:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/ImmutableMap;Lcom/coloros/calendar/foundation/databasedaolib/orm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;)Lcom/google/common/collect/ImmutableMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->mTypeAdapters:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->TYPE_ADAPTERS:Lcom/google/common/collect/ImmutableMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private buildDaoAdapter(Ljava/lang/Class;ZZ)Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;ZZ)",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/Fields;->allFieldsIncludingPrivateAndSuper(Ljava/lang/Class;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_6

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/reflect/Field;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 31
    .line 32
    .line 33
    const-class v5, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;

    .line 34
    .line 35
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;

    .line 40
    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-interface {v5}, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;->treatNullAsDefault()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string p1, "Cannot set treatNullAsDefault on primitive members"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v5}, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;->treatNullAsDefault()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    invoke-interface {v5}, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;->readonly()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    const-string p1, "It doesn\'t make sense to set treatNullAsDefault on readonly column"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_4
    :goto_2
    invoke-interface {v5}, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;->linkedFieldName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-direct {p0, p1, v5}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->getLinkedField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v6, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;

    .line 98
    .line 99
    iget-object v7, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->mTypeAdapters:Lcom/google/common/collect/ImmutableMap;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v7, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;

    .line 110
    .line 111
    invoke-direct {v6, v3, v5, v7}, Lcom/coloros/calendar/foundation/databasedaolib/orm/ColumnFieldAdapter;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Lcom/coloros/calendar/foundation/databasedaolib/orm/TypeAdapter;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->setIsEmbeddedEntity(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, p3}, Lcom/coloros/calendar/foundation/databasedaolib/orm/FieldAdapter;->setIsEmbeddedWriteToDb(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 121
    .line 122
    .line 123
    :cond_5
    const-class v5, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Embedded;

    .line 124
    .line 125
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Embedded;

    .line 130
    .line 131
    if-eqz v5, :cond_0

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v5}, Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Embedded;->writeToDb()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-direct {p0, v6, v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->getAdapter(Ljava/lang/Class;ZZ)Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v5, Lcom/coloros/calendar/foundation/databasedaolib/orm/EmbeddedFieldAdapter;

    .line 146
    .line 147
    invoke-direct {v5, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/orm/EmbeddedFieldAdapter;-><init>(Ljava/lang/reflect/Field;Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 151
    .line 152
    .line 153
    new-instance v5, Lcom/coloros/calendar/foundation/databasedaolib/orm/EmbeddedFieldInitializer;

    .line 154
    .line 155
    invoke-direct {v5, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/orm/EmbeddedFieldInitializer;-><init>(Ljava/lang/reflect/Field;Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_6
    new-instance p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/ReflectiveDaoAdapter;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/orm/ReflectiveDaoAdapter;-><init>(Ljava/lang/Class;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    .line 174
    .line 175
    .line 176
    return-object p0
.end method

.method private getAdapter(Ljava/lang/Class;)Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->getAdapter(Ljava/lang/Class;ZZ)Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    move-result-object p0

    return-object p0
.end method

.method private getAdapter(Ljava/lang/Class;ZZ)Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;ZZ)",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter<",
            "TT;>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->mEmbeddedDaoAdapterCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->mDaoAdapterCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->buildDaoAdapter(Ljava/lang/Class;ZZ)Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    move-result-object p3

    if-eqz p2, :cond_2

    .line 4
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->mEmbeddedDaoAdapterCache:Ljava/util/Map;

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    .line 5
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->mDaoAdapterCache:Ljava/util/Map;

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method

.method private getLinkedField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object v0
.end method


# virtual methods
.method public contentValueToStringWithPrivacy(Landroid/content/ContentValues;Ljava/util/Set;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentValues;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p2, :cond_5

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-lez v3, :cond_2

    .line 49
    .line 50
    const-string v3, " "

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string v4, "="

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lba/h;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/content/ContentValues;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public fromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/database/Cursor;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->getAdapter(Ljava/lang/Class;)Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->createInstance()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->fromCursor(Landroid/database/Cursor;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public fromCursor(Landroid/database/Cursor;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/database/Cursor;",
            "TT;)TT;"
        }
    .end annotation

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->getAdapter(Ljava/lang/Class;)Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->fromCursor(Landroid/database/Cursor;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getColumn(Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$ColumnFunctionBuilder;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getProjection(Ljava/lang/Class;)[Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->getAdapter(Ljava/lang/Class;)Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->getProjection()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/database/Cursor;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-direct {p0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->getAdapter(Ljava/lang/Class;)Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    move-result-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->createInstance()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->fromCursor(Landroid/database/Cursor;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-nez p2, :cond_0

    :cond_1
    return-object v0
.end method

.method public listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$ICursorCovert;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/database/Cursor;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$ICursorCovert<",
            "TT;TE;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 6
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-direct {p0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->getAdapter(Ljava/lang/Class;)Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->createInstance()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->fromCursor(Landroid/database/Cursor;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 10
    invoke-interface {p3, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm$ICursorCovert;->covert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-nez p2, :cond_0

    :cond_2
    return-object v0
.end method

.method public listFromCursorGroupByFirst(Landroid/database/Cursor;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/database/Cursor;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->getAdapter(Ljava/lang/Class;)Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-ltz p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->createInstance()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p0, p1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->fromCursor(Landroid/database/Cursor;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    :cond_2
    return-object v1
.end method

.method public toContentValues(Ljava/lang/Object;)Landroid/content/ContentValues;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Landroid/content/ContentValues;"
        }
    .end annotation

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->getAdapter(Ljava/lang/Class;)Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->createContentValues()Landroid/content/ContentValues;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v0, p1, v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->toContentValues(Landroid/content/ContentValues;Ljava/lang/Object;Z)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method public toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;Z)",
            "Landroid/content/ContentValues;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->getAdapter(Ljava/lang/Class;)Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isExpVersion()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lba/j;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    const/4 v1, 0x1

    .line 4
    :cond_2
    :goto_0
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->createContentValues()Landroid/content/ContentValues;

    move-result-object p2

    invoke-interface {p0, p2, p1, v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/DaoAdapter;->toContentValues(Landroid/content/ContentValues;Ljava/lang/Object;Z)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method
