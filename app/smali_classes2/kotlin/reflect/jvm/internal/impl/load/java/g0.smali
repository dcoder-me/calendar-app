.class public final Lkotlin/reflect/jvm/internal/impl/load/java/g0;
.super Ljava/lang/Object;
.source "JvmAnnotationNames.java"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/reflect/jvm/internal/impl/name/f;

.field public static final d:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final e:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final f:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final g:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final h:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final i:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final j:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final k:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final l:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final m:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final n:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final o:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final p:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final q:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final r:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final s:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final t:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final u:Ljava/lang/String;

.field public static final v:Lkotlin/reflect/jvm/internal/impl/name/c;

.field public static final w:Lkotlin/reflect/jvm/internal/impl/name/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 3
    const-string v1, "kotlin.Metadata"

    .line 5
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v2, "L"

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {v0}, Lmv/d;->c(Lkotlin/reflect/jvm/internal/impl/name/c;)Lmv/d;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lmv/d;->f()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v0, ";"

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 40
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->b:Ljava/lang/String;

    .line 42
    const-string/jumbo v1, "value"

    .line 45
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/name/f;->g(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v1

    .line 49
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->c:Lkotlin/reflect/jvm/internal/impl/name/f;

    .line 51
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 53
    const-class v3, Ljava/lang/annotation/Target;

    .line 55
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 59
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 62
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->d:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 64
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 66
    const-class v3, Ljava/lang/annotation/ElementType;

    .line 68
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 72
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 75
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->e:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 77
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 79
    const-class v3, Ljava/lang/annotation/Retention;

    .line 81
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 85
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 88
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->f:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 90
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 92
    const-class v3, Ljava/lang/annotation/RetentionPolicy;

    .line 94
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 98
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 101
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->g:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 103
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 105
    const-class v3, Ljava/lang/Deprecated;

    .line 107
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 111
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 114
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->h:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 116
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 118
    const-class v3, Ljava/lang/annotation/Documented;

    .line 120
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 124
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 127
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->i:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 129
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 131
    const-string v3, "java.lang.annotation.Repeatable"

    .line 133
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 136
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->j:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 138
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 140
    const-class v3, Ljava/lang/Override;

    .line 142
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 146
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 149
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->k:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 151
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 153
    const-string v3, "org.jetbrains.annotations.NotNull"

    .line 155
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 158
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->l:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 160
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 162
    const-string v3, "org.jetbrains.annotations.Nullable"

    .line 164
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 167
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->m:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 169
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 171
    const-string v3, "org.jetbrains.annotations.Mutable"

    .line 173
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 176
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->n:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 178
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 180
    const-string v3, "org.jetbrains.annotations.ReadOnly"

    .line 182
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 185
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->o:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 187
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 189
    const-string v3, "kotlin.annotations.jvm.ReadOnly"

    .line 191
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 194
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->p:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 196
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 198
    const-string v3, "kotlin.annotations.jvm.Mutable"

    .line 200
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 203
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->q:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 205
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 207
    const-string v3, "kotlin.jvm.PurelyImplements"

    .line 209
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 212
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->r:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 214
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 216
    const-string v3, "kotlin.jvm.internal"

    .line 218
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 221
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->s:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 223
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 225
    const-string v3, "kotlin.jvm.internal.SerializedIr"

    .line 227
    invoke-direct {v1, v3}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 230
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->t:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-static {v1}, Lmv/d;->c(Lkotlin/reflect/jvm/internal/impl/name/c;)Lmv/d;

    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lmv/d;->f()Ljava/lang/String;

    move-result-object v1

    .line 248
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 258
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->u:Ljava/lang/String;

    .line 260
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 262
    const-string v1, "kotlin.jvm.internal.EnhancedNullability"

    .line 264
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 267
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->v:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 269
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 271
    const-string v1, "kotlin.jvm.internal.EnhancedMutability"

    .line 273
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    .line 276
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->w:Lkotlin/reflect/jvm/internal/impl/name/c;

    return-void
.end method
