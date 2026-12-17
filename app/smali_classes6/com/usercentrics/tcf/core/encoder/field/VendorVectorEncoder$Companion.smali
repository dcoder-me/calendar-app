.class public final Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion;
.super Ljava/lang/Object;
.source "VendorVectorEncoder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000e\u001a\u00020\u00062\u0012\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion;",
        "",
        "<init>",
        "()V",
        "Lms/d;",
        "value",
        "",
        "c",
        "(Lms/d;)Ljava/lang/String;",
        "b",
        "(Ljava/lang/String;)Lms/d;",
        "",
        "",
        "ranges",
        "a",
        "(Ljava/util/List;)Ljava/lang/String;",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 6
    .line 7
    new-instance v1, Lcom/usercentrics/tcf/core/a$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/usercentrics/tcf/core/encoder/BitLength;->numEntries:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_1
    sget-object v4, Lcom/usercentrics/tcf/core/encoder/field/a;->Companion:Lcom/usercentrics/tcf/core/encoder/field/a$a;

    .line 52
    .line 53
    xor-int/lit8 v5, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lcom/usercentrics/tcf/core/encoder/field/a$a;->c(Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object v4, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 75
    .line 76
    new-instance v5, Lcom/usercentrics/tcf/core/a$a;

    .line 77
    .line 78
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-direct {v5, v2}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lcom/usercentrics/tcf/core/encoder/BitLength;->vendorId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v4, v5, v6}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-nez v1, :cond_0

    .line 117
    .line 118
    new-instance v1, Lcom/usercentrics/tcf/core/a$a;

    .line 119
    .line 120
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-direct {v1, v0}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v4, v1, v0}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_2
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lms/d;
    .locals 9

    .line 1
    const-string/jumbo p0, "value"

    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object p0, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 9
    sget-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->maxId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 11
    invoke-virtual {v0}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v1

    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 20
    const-string/jumbo v3, "substring(...)"

    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v4

    .line 30
    invoke-virtual {p0, v1, v4}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide v4

    long-to-int v1, v4

    .line 35
    invoke-virtual {v0}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v0

    .line 39
    sget-object v4, Lcom/usercentrics/tcf/core/encoder/field/VectorEncodingType;->Companion:Lcom/usercentrics/tcf/core/encoder/field/VectorEncodingType$a;

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 45
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    .line 49
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/BitLength;->encodingType:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 51
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v7

    .line 55
    invoke-virtual {p0, v5, v7}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide v7

    long-to-int v5, v7

    .line 60
    invoke-virtual {v4, v5}, Lcom/usercentrics/tcf/core/encoder/field/VectorEncodingType$a;->a(I)Lcom/usercentrics/tcf/core/encoder/field/VectorEncodingType;

    move-result-object v4

    .line 64
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v5

    add-int/2addr v0, v5

    .line 69
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/VectorEncodingType;->RANGE:Lcom/usercentrics/tcf/core/encoder/field/VectorEncodingType;

    if-ne v4, v5, :cond_2

    .line 73
    new-instance v1, Lms/d;

    .line 75
    invoke-direct {v1}, Lms/d;-><init>()V

    .line 78
    sget-object v4, Lcom/usercentrics/tcf/core/encoder/BitLength;->numEntries:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 80
    invoke-virtual {v4}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v5

    add-int/2addr v5, v0

    .line 85
    invoke-virtual {p1, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 89
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v4}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v6

    .line 96
    invoke-virtual {p0, v5, v6}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide v5

    long-to-int p0, v5

    .line 101
    invoke-virtual {v4}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v4

    add-int/2addr v0, v4

    :goto_0
    if-ge v2, p0, :cond_3

    .line 108
    sget-object v4, Lcom/usercentrics/tcf/core/encoder/field/a;->Companion:Lcom/usercentrics/tcf/core/encoder/field/a$a;

    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 114
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    .line 118
    invoke-virtual {v4, v5}, Lcom/usercentrics/tcf/core/encoder/field/a$a;->b(Ljava/lang/String;)Z

    move-result v4

    .line 122
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/BitLength;->singleOrRange:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 124
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v5

    add-int/2addr v0, v5

    .line 129
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 131
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/BitLength;->vendorId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 133
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v7

    add-int/2addr v7, v0

    .line 138
    invoke-virtual {p1, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 142
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v8

    .line 149
    invoke-virtual {v5, v7, v8}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide v7

    long-to-int v7, v7

    .line 154
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v8

    add-int/2addr v0, v8

    if-eqz v4, :cond_0

    .line 161
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v4

    add-int/2addr v4, v0

    .line 166
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 170
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v8

    .line 177
    invoke-virtual {v5, v4, v8}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide v4

    long-to-int v4, v4

    .line 182
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v5

    add-int/2addr v0, v5

    if-gt v7, v4, :cond_1

    .line 189
    :goto_1
    invoke-virtual {v1, v7}, Lms/d;->h(I)V

    if-eq v7, v4, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 197
    :cond_0
    invoke-virtual {v1, v7}, Lms/d;->h(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    add-int p0, v0, v1

    .line 205
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 209
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    sget-object v0, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    .line 214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 218
    invoke-virtual {v0, p1, v1}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lms/d;

    move-result-object v1

    move v0, p0

    .line 223
    :cond_3
    invoke-virtual {v1, v0}, Lms/d;->l(I)V

    return-object v1
.end method

.method public final c(Lms/d;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "value"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v9, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24
    sget-object v0, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 26
    new-instance v1, Lcom/usercentrics/tcf/core/a$a;

    .line 28
    invoke-virtual {p1}, Lms/d;->e()I

    move-result v2

    .line 32
    invoke-direct {v1, v2}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 35
    sget-object v2, Lcom/usercentrics/tcf/core/encoder/BitLength;->maxId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 37
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v3

    .line 41
    invoke-virtual {v0, v1, v3}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    .line 46
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51
    const-string v3, ""

    .line 53
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 57
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 60
    invoke-virtual {v1}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v1

    .line 64
    sget-object v4, Lcom/usercentrics/tcf/core/encoder/BitLength;->encodingType:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 66
    invoke-virtual {v4}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v4

    add-int/2addr v1, v4

    .line 71
    invoke-virtual {p1}, Lms/d;->e()I

    move-result v4

    add-int v7, v1, v4

    .line 77
    sget-object v4, Lcom/usercentrics/tcf/core/encoder/BitLength;->vendorId:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 79
    invoke-virtual {v4}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    .line 85
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/BitLength;->singleOrRange:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 87
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v5

    add-int/2addr v4, v5

    .line 92
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/BitLength;->numEntries:Lcom/usercentrics/tcf/core/encoder/BitLength;

    .line 94
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v6

    add-int/2addr v4, v6

    .line 99
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 101
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 104
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v5

    add-int/2addr v1, v5

    .line 109
    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 111
    new-instance v1, Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion$encode$1;

    move v5, v4

    move-object v4, p1

    .line 115
    invoke-direct/range {v1 .. v9}, Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion$encode$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lms/d;ILkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V

    .line 118
    invoke-virtual {v4, v1}, Lms/d;->b(Lkotlin/jvm/functions/Function2;)V

    .line 121
    iget-boolean p1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_0

    .line 125
    sget-object p1, Lcom/usercentrics/tcf/core/encoder/field/VectorEncodingType;->RANGE:Lcom/usercentrics/tcf/core/encoder/field/VectorEncodingType;

    .line 127
    invoke-virtual {p1}, Lcom/usercentrics/tcf/core/encoder/field/VectorEncodingType;->getValue()I

    move-result p1

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 146
    invoke-virtual {p0, v9}, Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 166
    :cond_0
    sget-object p0, Lcom/usercentrics/tcf/core/encoder/field/VectorEncodingType;->FIELD:Lcom/usercentrics/tcf/core/encoder/field/VectorEncodingType;

    .line 168
    invoke-virtual {p0}, Lcom/usercentrics/tcf/core/encoder/field/VectorEncodingType;->getValue()I

    move-result p0

    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 187
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
