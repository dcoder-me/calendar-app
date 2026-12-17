.class public final Lcom/pantanal/server/content/utils/UpkConstants$IMPORTANCE$Companion;
.super Ljava/lang/Object;
.source "UpkConstants.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\r\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "com/pantanal/server/content/utils/UpkConstants$IMPORTANCE$Companion",
        "",
        "<init>",
        "()V",
        "",
        "entrance",
        "importance",
        "",
        "shouldShowInEntrance",
        "(II)Z",
        "IMPORTANCE_1",
        "I",
        "IMPORTANCE_2",
        "IMPORTANCE_3",
        "IMPORTANCE_4",
        "IMPORTANCE_5",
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


# static fields
.field static final synthetic $$INSTANCE:Lcom/pantanal/server/content/utils/UpkConstants$IMPORTANCE$Companion;

.field public static final IMPORTANCE_1:I = 0x1

.field public static final IMPORTANCE_2:I = 0x2

.field public static final IMPORTANCE_3:I = 0x3

.field public static final IMPORTANCE_4:I = 0x4

.field public static final IMPORTANCE_5:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pantanal/server/content/utils/UpkConstants$IMPORTANCE$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pantanal/server/content/utils/UpkConstants$IMPORTANCE$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pantanal/server/content/utils/UpkConstants$IMPORTANCE$Companion;->$$INSTANCE:Lcom/pantanal/server/content/utils/UpkConstants$IMPORTANCE$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final shouldShowInEntrance(II)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq p1, v1, :cond_6

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq p1, v1, :cond_4

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eq p1, v2, :cond_2

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    if-eq p1, v1, :cond_4

    .line 18
    .line 19
    const/16 v1, 0x80

    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x100

    .line 24
    .line 25
    if-eq p1, v1, :cond_4

    .line 26
    .line 27
    const/16 v1, 0x200

    .line 28
    .line 29
    if-eq p1, v1, :cond_4

    .line 30
    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p1, 0x5

    .line 33
    if-lt p2, p1, :cond_1

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    return p0

    .line 37
    :cond_2
    if-lt p2, v1, :cond_3

    .line 38
    .line 39
    return v0

    .line 40
    :cond_3
    return p0

    .line 41
    :cond_4
    const/4 p1, 0x3

    .line 42
    if-lt p2, p1, :cond_5

    .line 43
    .line 44
    return v0

    .line 45
    :cond_5
    return p0

    .line 46
    :cond_6
    if-lt p2, v0, :cond_7

    .line 47
    .line 48
    return v0

    .line 49
    :cond_7
    return p0
.end method
