.class final Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;
.super Ljava/lang/Object;
.source "EmojiReader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/seedling/emoji/EmojiReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StateMachine"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\n\u0008\u0002\u0018\u0000 ,2\u00020\u0001:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u000f\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u001f\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0013\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000c0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001d0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'R\u0016\u0010)\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\'\u00a8\u0006-"
    }
    d2 = {
        "Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "endChar",
        "assertEmoji",
        "moveToNext",
        "moveToPrev",
        "dealReadWhenEmojiJoin",
        "dealReadWhenNationalFlag",
        "dealReadWhenPreEmoji",
        "",
        "codePoint",
        "",
        "isEmojiCodePoint",
        "(I)Z",
        "isSpecialSymbol",
        "maybeEmojiCodePoint",
        "isRegionalIndicator",
        "",
        "str",
        "end",
        "read",
        "(Ljava/lang/CharSequence;I)V",
        "getCurrentIndex",
        "()I",
        "getCurrentCharSize",
        "",
        "Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;",
        "getCharList",
        "()Ljava/util/List;",
        "",
        "emojiModifier",
        "Ljava/util/Set;",
        "",
        "charUnitList",
        "Ljava/util/List;",
        "currentIndex",
        "I",
        "currentCodePoint",
        "currentChar",
        "Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;",
        "currentState",
        "Companion",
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
.field public static final Companion:Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine$Companion;

.field public static final JOINER:I = 0x200d

.field public static final MODIFIER_BLACK:I = 0xfe0e

.field public static final MODIFIER_COLOR_FUL:I = 0xfe0f

.field public static final MODIFIER_KEY_CAP:I = 0x20e3

.field private static final ModifierSkinTone:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final ModifierTagRange:Lnu/c;

.field public static final NUMBER_0:I = 0x0

.field public static final NUMBER_00A9:I = 0xa9

.field public static final NUMBER_00AE:I = 0xae

.field public static final NUMBER_1F000:I = 0x1f000

.field public static final NUMBER_1F1FF:I = 0x1f1ff

.field public static final NUMBER_1F200:I = 0x1f200

.field public static final NUMBER_1FFF:I = 0x1ffff

.field public static final NUMBER_2122:I = 0x2122

.field public static final NUMBER_2190:I = 0x2190

.field public static final NUMBER_21FF:I = 0x21ff

.field public static final NUMBER_231A:I = 0x231a

.field public static final NUMBER_23FF:I = 0x23ff

.field public static final NUMBER_2460:I = 0x2460

.field public static final NUMBER_24FF:I = 0x24ff

.field public static final NUMBER_2500:I = 0x2500

.field public static final NUMBER_2FFF:I = 0x2fff

.field public static final NUMBER_3030:I = 0x3030

.field public static final NUMBER_3200:I = 0x3200

.field public static final NUMBER_32FF:I = 0x32ff

.field public static final NUMBER_39:I = 0x39

.field public static final STATE_DEFAULT:I = 0x0

.field public static final STATE_EMOJI:I = 0x1

.field public static final STATE_EMOJI_JOIN:I = 0x10000

.field public static final STATE_EMOJI_MODIFIER:I = 0x1001

.field public static final STATE_NATIONAL_FLAG:I = 0x101

.field public static final STATE_PRE_EMOJI:I = 0x10


# instance fields
.field private final charUnitList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;",
            ">;"
        }
    .end annotation
.end field

.field private currentChar:Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;

.field private currentCodePoint:I

.field private currentIndex:I

.field private currentState:I

.field private final emojiModifier:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->Companion:Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine$Companion;

    .line 8
    .line 9
    new-instance v0, Lnu/c;

    .line 10
    .line 11
    const v1, 0xe0020

    .line 12
    .line 13
    .line 14
    const v2, 0xe007f

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lnu/c;-><init>(II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->ModifierTagRange:Lnu/c;

    .line 21
    .line 22
    const v0, 0x1f3fb

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x1f3fc

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x1f3fd

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x1f3fe

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0x1f3ff

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/collections/v0;->k([Ljava/lang/Object;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->ModifierSkinTone:Ljava/util/Set;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xfe0e

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0xfe0f

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x20e3

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/v0;->k([Ljava/lang/Object;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->ModifierTagRange:Lnu/c;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->ModifierSkinTone:Ljava/util/Set;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/collections/w0;->n(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->emojiModifier:Ljava/util/Set;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->charUnitList:Ljava/util/List;

    .line 54
    .line 55
    new-instance v1, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;

    .line 56
    .line 57
    const/4 v5, 0x6

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;-><init>(IZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentChar:Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;

    .line 66
    .line 67
    return-void
.end method

.method public static final synthetic access$getModifierSkinTone$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->ModifierSkinTone:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getModifierTagRange$cp()Lnu/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->ModifierTagRange:Lnu/c;

    .line 2
    .line 3
    return-object v0
.end method

.method private final assertEmoji()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentChar:Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;->setEmoji(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final dealReadWhenEmojiJoin()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentCodePoint:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->isEmojiCodePoint(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentState:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->moveToNext()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->moveToPrev()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->endChar()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final dealReadWhenNationalFlag()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentCodePoint:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->isRegionalIndicator(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->moveToNext()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->assertEmoji()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->endChar()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->assertEmoji()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->endChar()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final dealReadWhenPreEmoji()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->emojiModifier:Ljava/util/Set;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentCodePoint:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x1001

    .line 16
    .line 17
    iput v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentState:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->moveToNext()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->endChar()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final endChar()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentState:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentChar:Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;->getCodePoint()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->charUnitList:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentChar:Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;

    .line 26
    .line 27
    iget v3, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentIndex:I

    .line 28
    .line 29
    const/4 v6, 0x6

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;-><init>(IZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentChar:Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final isEmojiCodePoint(I)Z
    .locals 2

    .line 1
    const v0, 0x1f200

    .line 2
    .line 3
    .line 4
    if-gt v0, p1, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x20000

    .line 7
    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x231a

    .line 12
    .line 13
    if-gt v0, p1, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x2400

    .line 16
    .line 17
    if-ge p1, v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v0, 0x2460

    .line 21
    .line 22
    const/16 v1, 0x2500

    .line 23
    .line 24
    if-gt v0, p1, :cond_2

    .line 25
    .line 26
    if-ge p1, v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-gt v1, p1, :cond_3

    .line 30
    .line 31
    const/16 v0, 0x3000

    .line 32
    .line 33
    if-ge p1, v0, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/16 v0, 0x3200

    .line 37
    .line 38
    if-gt v0, p1, :cond_4

    .line 39
    .line 40
    const/16 v0, 0x3300

    .line 41
    .line 42
    if-ge p1, v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->isSpecialSymbol(I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    :goto_0
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_5
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method private final isRegionalIndicator(I)Z
    .locals 1

    .line 1
    const p0, 0x1f000

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-gt p0, p1, :cond_0

    .line 6
    .line 7
    const p0, 0x1f200

    .line 8
    .line 9
    .line 10
    if-ge p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method private final isSpecialSymbol(I)Z
    .locals 0

    .line 1
    const/16 p0, 0x3030

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0xa9

    .line 6
    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    const/16 p0, 0xae

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x2122

    .line 14
    .line 15
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private final maybeEmojiCodePoint(I)Z
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x3a

    .line 4
    .line 5
    if-ge p1, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p0, 0x2190

    .line 9
    .line 10
    if-gt p0, p1, :cond_1

    .line 11
    .line 12
    const/16 p0, 0x2200

    .line 13
    .line 14
    if-ge p1, p0, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private final moveToNext()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentChar:Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;->getCodePoint()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentCodePoint:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentIndex:I

    .line 17
    .line 18
    sget-object v1, Lcom/android/calendar/seedling/emoji/Character;->INSTANCE:Lcom/android/calendar/seedling/emoji/Character;

    .line 19
    .line 20
    iget v2, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentCodePoint:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/android/calendar/seedling/emoji/Character;->charCount(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    iput v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentIndex:I

    .line 28
    .line 29
    return-void
.end method

.method private final moveToPrev()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentChar:Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;->getCodePoint()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentChar:Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;->getCodePoint()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lkotlin/collections/u;->q(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentIndex:I

    .line 28
    .line 29
    sget-object v2, Lcom/android/calendar/seedling/emoji/Character;->INSTANCE:Lcom/android/calendar/seedling/emoji/Character;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/android/calendar/seedling/emoji/Character;->charCount(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sub-int/2addr v1, v0

    .line 36
    iput v1, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentIndex:I

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic read$default(Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;Ljava/lang/CharSequence;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->read(Ljava/lang/CharSequence;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getCharList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/seedling/emoji/EmojiReader$InnerNode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->charUnitList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentCharSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->charUnitList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getCurrentIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final read(Ljava/lang/CharSequence;I)V
    .locals 6

    .line 1
    const-string v0, "str"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentIndex:I

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ge v0, v1, :cond_a

    .line 14
    .line 15
    sget-object v0, Lcom/android/calendar/seedling/emoji/Character;->INSTANCE:Lcom/android/calendar/seedling/emoji/Character;

    .line 16
    .line 17
    iget v1, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentIndex:I

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/android/calendar/seedling/emoji/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentCodePoint:I

    .line 24
    .line 25
    iget v1, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentState:I

    .line 26
    .line 27
    const/high16 v3, 0x10000

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->dealReadWhenEmojiJoin()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    const/16 v4, 0x101

    .line 37
    .line 38
    if-ne v1, v4, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->dealReadWhenNationalFlag()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v5, 0x10

    .line 45
    .line 46
    if-ne v1, v5, :cond_3

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->dealReadWhenPreEmoji()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    and-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    const/16 v1, 0x200d

    .line 57
    .line 58
    if-ne v1, v0, :cond_4

    .line 59
    .line 60
    iput v3, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentState:I

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->moveToNext()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v1, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->emojiModifier:Ljava/util/Set;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    const/16 v0, 0x1001

    .line 79
    .line 80
    iput v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentState:I

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->moveToNext()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->assertEmoji()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->endChar()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->isRegionalIndicator(I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    iput v4, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentState:I

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->moveToNext()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    iget v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentCodePoint:I

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->maybeEmojiCodePoint(I)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    iput v5, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentState:I

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->moveToNext()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_8
    iget v0, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentCodePoint:I

    .line 120
    .line 121
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->isEmojiCodePoint(I)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    iput v2, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentState:I

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->moveToNext()V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_9
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->moveToNext()V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->endChar()V

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-virtual {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->getCurrentCharSize()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-lt v0, p2, :cond_0

    .line 144
    .line 145
    :cond_a
    iget p1, p0, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->currentState:I

    .line 146
    .line 147
    if-eqz p1, :cond_c

    .line 148
    .line 149
    and-int/2addr p1, v2

    .line 150
    if-eqz p1, :cond_b

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->assertEmoji()V

    .line 153
    .line 154
    .line 155
    :cond_b
    invoke-direct {p0}, Lcom/android/calendar/seedling/emoji/EmojiReader$StateMachine;->endChar()V

    .line 156
    .line 157
    .line 158
    :cond_c
    return-void
.end method
