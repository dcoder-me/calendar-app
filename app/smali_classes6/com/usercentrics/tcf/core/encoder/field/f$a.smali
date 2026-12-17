.class public final Lcom/usercentrics/tcf/core/encoder/field/f$a;
.super Ljava/lang/Object;
.source "PublisherRestrictionsEncoder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/tcf/core/encoder/field/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/usercentrics/tcf/core/encoder/field/f$a;",
        "",
        "<init>",
        "()V",
        "Lcom/usercentrics/tcf/core/model/b;",
        "value",
        "",
        "",
        "",
        "a",
        "(Lcom/usercentrics/tcf/core/model/b;)Ljava/util/Map;",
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
    invoke-direct {p0}, Lcom/usercentrics/tcf/core/encoder/field/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/usercentrics/tcf/core/model/b;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/tcf/core/model/b;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "value"

    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 9
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/usercentrics/tcf/core/model/b;->e()I

    move-result v0

    .line 16
    invoke-virtual {p1}, Lcom/usercentrics/tcf/core/model/b;->c()Lcom/usercentrics/tcf/core/GVL;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v1}, Lcom/usercentrics/tcf/core/GVL;->f()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 28
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0xb

    .line 35
    :goto_0
    new-instance v2, Lnu/c;

    const/4 v3, 0x1

    .line 38
    invoke-direct {v2, v3, v1}, Lnu/c;-><init>(II)V

    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 45
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v2, v1

    .line 52
    check-cast v2, Lkotlin/collections/k0;

    .line 54
    invoke-virtual {v2}, Lkotlin/collections/k0;->nextInt()I

    move-result v2

    .line 58
    new-instance v4, Lnu/c;

    .line 60
    invoke-direct {v4, v3, v0}, Lnu/c;-><init>(II)V

    .line 63
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 72
    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v6, v4

    .line 79
    check-cast v6, Lkotlin/collections/k0;

    .line 81
    invoke-virtual {v6}, Lkotlin/collections/k0;->nextInt()I

    move-result v6

    .line 85
    invoke-virtual {p1, v6, v2}, Lcom/usercentrics/tcf/core/model/b;->g(II)Lcom/usercentrics/tcf/core/model/RestrictionType;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 91
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 95
    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v4, 0x0

    goto :goto_4

    .line 107
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_4

    :goto_3
    move-object v4, v5

    goto :goto_4

    :cond_4
    move-object v6, v5

    .line 120
    check-cast v6, Lcom/usercentrics/tcf/core/model/RestrictionType;

    .line 122
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/model/RestrictionType;->getValue()I

    move-result v6

    neg-int v6, v6

    .line 127
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    .line 132
    check-cast v8, Lcom/usercentrics/tcf/core/model/RestrictionType;

    .line 134
    invoke-virtual {v8}, Lcom/usercentrics/tcf/core/model/RestrictionType;->getValue()I

    move-result v8

    neg-int v8, v8

    if-ge v6, v8, :cond_6

    move-object v5, v7

    move v6, v8

    .line 143
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_3

    .line 150
    :goto_4
    check-cast v4, Lcom/usercentrics/tcf/core/model/RestrictionType;

    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v4, :cond_7

    .line 158
    const-string v4, ""

    goto :goto_6

    .line 161
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v0, :cond_8

    .line 169
    invoke-virtual {v4}, Lcom/usercentrics/tcf/core/model/RestrictionType;->getValue()I

    move-result v7

    .line 173
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 179
    :cond_8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 183
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    :goto_6
    invoke-interface {p0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    return-object p0
.end method
