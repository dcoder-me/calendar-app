.class public final Lcom/android/calendar/seedling/emoji/EmojiReader;
.super Ljava/lang/Object;
.source "EmojiReader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;,
        Lcom/android/calendar/seedling/emoji/EmojiReader$Node;,
        Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003\u001e\u001f B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u000c\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ(\u0010\u0011\u001a\u00020\u000f*\u00020\r2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000f0\u000eH\u0082\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0013\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0018J\u001d\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ%\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lcom/android/calendar/seedling/emoji/EmojiReader;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/android/calendar/seedling/emoji/EmojiReader$Node;",
        "nodeList",
        "",
        "idx",
        "",
        "isEmojiOfVisionIndex",
        "(Ljava/util/List;I)Z",
        "isEmojiOfCharIndex",
        "",
        "Lkotlin/Function1;",
        "Lkotlin/w;",
        "action",
        "forEachCodePoint",
        "(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V",
        "str",
        "getTextLength",
        "(Ljava/lang/CharSequence;)I",
        "analyzeText",
        "(Ljava/lang/CharSequence;)Ljava/util/List;",
        "(Ljava/lang/CharSequence;I)Z",
        "end",
        "subSequence",
        "(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;",
        "start",
        "(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;",
        "StateMachine",
        "InnerNode",
        "Node",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/calendar/seedling/emoji/EmojiReader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/emoji/EmojiReader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/seedling/emoji/EmojiReader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/seedling/emoji/EmojiReader;->INSTANCE:Lcom/android/calendar/seedling/emoji/EmojiReader;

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

.method public static synthetic a(ILcom/android/calendar/seedling/emoji/EmojiReader$Node;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/seedling/emoji/EmojiReader;->isEmojiOfCharIndex$lambda$2(ILcom/android/calendar/seedling/emoji/EmojiReader$Node;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final forEachCodePoint(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ge p0, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/android/calendar/seedling/emoji/Character;->INSTANCE:Lcom/android/calendar/seedling/emoji/Character;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p0}, Lcom/android/calendar/seedling/emoji/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/android/calendar/seedling/emoji/Character;->charCount(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr p0, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private final isEmojiOfCharIndex(Ljava/util/List;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/seedling/emoji/EmojiReader$Node;",
            ">;I)Z"
        }
    .end annotation

    .line 2
    new-instance v3, Lcom/android/calendar/seedling/emoji/a;

    invoke-direct {v3, p2}, Lcom/android/calendar/seedling/emoji/a;-><init>(I)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/collections/u;->m(Ljava/util/List;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/android/calendar/seedling/emoji/EmojiReader;->isEmojiOfVisionIndex(Ljava/util/List;I)Z

    move-result p0

    return p0
.end method

.method private static final isEmojiOfCharIndex$lambda$2(ILcom/android/calendar/seedling/emoji/EmojiReader$Node;)I
    .locals 1

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/seedling/emoji/EmojiReader$Node;->getStartIndex()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/seedling/emoji/EmojiReader$Node;->getStartIndex()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lcom/android/calendar/seedling/emoji/EmojiReader$Node;->getLength()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/2addr v0, p1

    .line 23
    if-lt p0, v0, :cond_1

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private final isEmojiOfVisionIndex(Ljava/util/List;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/seedling/emoji/EmojiReader$Node;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/android/calendar/seedling/emoji/EmojiReader$Node;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$Node;->isEmoji()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final analyzeText(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/calendar/seedling/emoji/EmojiReader$Node;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "str"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, p1, v2, v0, v1}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->read$default(Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->getCharList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;->getCodePoint()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move v3, v2

    .line 61
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sget-object v5, Lcom/android/calendar/seedling/emoji/Character;->INSTANCE:Lcom/android/calendar/seedling/emoji/Character;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Lcom/android/calendar/seedling/emoji/Character;->charCount(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    add-int/2addr v3, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    new-instance v1, Lcom/android/calendar/seedling/emoji/EmojiReader$Node;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;->getStartIndex()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;->isEmoji()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;->getCodePoint()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/collections/d0;->d1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v1, v4, v3, v5, v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$Node;-><init>(IIZLjava/util/List;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    return-object p1
.end method

.method public final getTextLength(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    const-string p0, "str"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, p1, v2, v0, v1}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->read$default(Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->getCurrentCharSize()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final isEmojiOfCharIndex(Ljava/lang/CharSequence;I)Z
    .locals 1

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/emoji/EmojiReader;->analyzeText(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/emoji/EmojiReader;->isEmojiOfCharIndex(Ljava/util/List;I)Z

    move-result p0

    return p0
.end method

.method public final subSequence(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/android/calendar/seedling/emoji/EmojiReader;->subSequence(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final subSequence(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 4

    const-string p0, "str"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string p0, "."

    const-string v0, " and end = "

    if-ltz p2, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt p3, v1, :cond_6

    if-gt p2, p3, :cond_5

    .line 3
    const-string p0, ""

    if-ne p2, p3, :cond_0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;

    invoke-direct {v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;-><init>()V

    add-int v1, p2, p3

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->read(Ljava/lang/CharSequence;I)V

    .line 6
    invoke-virtual {v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->getCharList()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-static {v0, p2}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;->getStartIndex()I

    move-result p0

    add-int/lit8 p3, p3, -0x1

    .line 8
    invoke-static {v0, p3}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;

    if-eqz p2, :cond_2

    .line 9
    invoke-virtual {p2}, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;->getStartIndex()I

    move-result p3

    invoke-virtual {p2}, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;->getCodePoint()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 11
    sget-object v2, Lcom/android/calendar/seedling/emoji/Character;->INSTANCE:Lcom/android/calendar/seedling/emoji/Character;

    invoke-virtual {v2, v1}, Lcom/android/calendar/seedling/emoji/Character;->charCount(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    add-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_3

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-interface {p1, p0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    .line 13
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_4
    return-object p0

    .line 14
    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The start index should be not bigger than end,but actually start = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 16
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_6
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The index should be in range [0,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "],but actually start = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 20
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
