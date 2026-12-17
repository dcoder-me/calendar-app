.class public final Lcom/coloros/calendar/foundation/utillib/a0;
.super Ljava/lang/Object;
.source "HanziToPinyin.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/utillib/a0$a;,
        Lcom/coloros/calendar/foundation/utillib/a0$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00192\u00020\u0001:\u0002 \u001dB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00102\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J1\u0010\u0019\u001a\u00020\u000b2\n\u0010\u0015\u001a\u00060\u0013j\u0002`\u00142\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00102\u0006\u0010\u0018\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u0003R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010!\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/utillib/a0;",
        "",
        "<init>",
        "()V",
        "",
        "e",
        "()Z",
        "",
        "character",
        "Lcom/coloros/calendar/foundation/utillib/a0$b;",
        "token",
        "Lkotlin/w;",
        "h",
        "(CLcom/coloros/calendar/foundation/utillib/a0$b;)V",
        "",
        "input",
        "Ljava/util/ArrayList;",
        "d",
        "(Ljava/lang/String;)Ljava/util/ArrayList;",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "sb",
        "tokens",
        "",
        "tokenType",
        "c",
        "(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V",
        "f",
        "Landroid/icu/text/Transliterator;",
        "a",
        "Landroid/icu/text/Transliterator;",
        "mPinyinTransliterator",
        "b",
        "mAsciiTransliterator",
        "UtilLib_ballPallExportApilevelallRelease"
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
.field public static final c:Lcom/coloros/calendar/foundation/utillib/a0$a;

.field public static final d:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lcom/coloros/calendar/foundation/utillib/a0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/icu/text/Transliterator;

.field public b:Landroid/icu/text/Transliterator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/a0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/utillib/a0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/a0;->c:Lcom/coloros/calendar/foundation/utillib/a0$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/z;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/utillib/z;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/a0;->d:Lkotlin/i;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/a0;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a()Lcom/coloros/calendar/foundation/utillib/a0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/a0;->g()Lcom/coloros/calendar/foundation/utillib/a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic b()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/a0;->d:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g()Lcom/coloros/calendar/foundation/utillib/a0;
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/utillib/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/utillib/a0$b;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string p0, "sb"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "tokens"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 15
    const-string/jumbo v0, "toString(...)"

    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/a0$b;

    .line 22
    invoke-direct {v0, p3, p0, p0}, Lcom/coloros/calendar/foundation/utillib/a0$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/utillib/a0$b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/a0;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/coloros/calendar/foundation/utillib/a0$b;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/coloros/calendar/foundation/utillib/a0$b;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_0
    if-ge v5, v1, :cond_6

    .line 41
    .line 42
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v6}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-lez v6, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0, v2, v0, v4}, Lcom/coloros/calendar/foundation/utillib/a0;->c(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual {p0, v6, v3}, Lcom/coloros/calendar/foundation/utillib/a0;->h(CLcom/coloros/calendar/foundation/utillib/a0$b;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/utillib/a0$b;->c()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x2

    .line 70
    if-ne v6, v7, :cond_3

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-lez v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, v2, v0, v4}, Lcom/coloros/calendar/foundation/utillib/a0;->c(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v3, Lcom/coloros/calendar/foundation/utillib/a0$b;

    .line 85
    .line 86
    invoke-direct {v3}, Lcom/coloros/calendar/foundation/utillib/a0$b;-><init>()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/utillib/a0$b;->c()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eq v4, v6, :cond_4

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-lez v6, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0, v2, v0, v4}, Lcom/coloros/calendar/foundation/utillib/a0;->c(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/utillib/a0$b;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/utillib/a0$b;->c()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-lez p1, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0, v2, v0, v4}, Lcom/coloros/calendar/foundation/utillib/a0;->c(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_3
    return-object v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/a0;->a:Landroid/icu/text/Transliterator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "Han-Latin/Names; Latin-Ascii; Any-Upper"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/icu/text/Transliterator;->getInstance(Ljava/lang/String;)Landroid/icu/text/Transliterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/a0;->a:Landroid/icu/text/Transliterator;

    .line 8
    .line 9
    const-string v0, "Latin-Ascii"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/icu/text/Transliterator;->getInstance(Ljava/lang/String;)Landroid/icu/text/Transliterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/a0;->b:Landroid/icu/text/Transliterator;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    const-string p0, "HanziToPinyin"

    .line 19
    .line 20
    const-string v0, "Han-Latin/Names transliterator data is missing, HanziToPinyin is disabled"

    .line 21
    .line 22
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h(CLcom/coloros/calendar/foundation/utillib/a0$b;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "token"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/foundation/utillib/a0$b;->d(Ljava/lang/String;)V

    const/16 v0, 0x80

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    .line 18
    invoke-virtual {p2, v1}, Lcom/coloros/calendar/foundation/utillib/a0$b;->f(I)V

    .line 21
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/utillib/a0$b;->a()Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-virtual {p2, p0}, Lcom/coloros/calendar/foundation/utillib/a0$b;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x250

    if-lt p1, v0, :cond_4

    const/16 v0, 0x1e00

    if-gt v0, p1, :cond_1

    const/16 v0, 0x1eff

    if-ge p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    .line 43
    invoke-virtual {p2, p1}, Lcom/coloros/calendar/foundation/utillib/a0$b;->f(I)V

    .line 46
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/a0;->a:Landroid/icu/text/Transliterator;

    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/utillib/a0$b;->a()Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Landroid/icu/text/Transliterator;->transliterate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 59
    invoke-virtual {p2, p0}, Lcom/coloros/calendar/foundation/utillib/a0$b;->e(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/utillib/a0$b;->b()Ljava/lang/String;

    move-result-object p0

    .line 66
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 72
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/utillib/a0$b;->a()Ljava/lang/String;

    move-result-object p0

    .line 76
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/utillib/a0$b;->b()Ljava/lang/String;

    move-result-object p1

    .line 80
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    const/4 p0, 0x3

    .line 89
    invoke-virtual {p2, p0}, Lcom/coloros/calendar/foundation/utillib/a0$b;->f(I)V

    .line 92
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/utillib/a0$b;->a()Ljava/lang/String;

    move-result-object p0

    .line 96
    invoke-virtual {p2, p0}, Lcom/coloros/calendar/foundation/utillib/a0$b;->e(Ljava/lang/String;)V

    return-void

    .line 100
    :cond_4
    :goto_1
    invoke-virtual {p2, v1}, Lcom/coloros/calendar/foundation/utillib/a0$b;->f(I)V

    .line 103
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/a0;->b:Landroid/icu/text/Transliterator;

    if-nez p0, :cond_5

    .line 107
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/utillib/a0$b;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 112
    :cond_5
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/utillib/a0$b;->a()Ljava/lang/String;

    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Landroid/icu/text/Transliterator;->transliterate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 123
    :goto_2
    invoke-virtual {p2, p0}, Lcom/coloros/calendar/foundation/utillib/a0$b;->e(Ljava/lang/String;)V

    return-void
.end method
