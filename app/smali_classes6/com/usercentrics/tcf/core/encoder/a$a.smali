.class public final Lcom/usercentrics/tcf/core/encoder/a$a;
.super Ljava/lang/Object;
.source "SegmentEncoder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/tcf/core/encoder/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/usercentrics/tcf/core/encoder/a$a;",
        "",
        "<init>",
        "()V",
        "Lcom/usercentrics/tcf/core/d;",
        "tcModel",
        "Lcom/usercentrics/tcf/core/model/Segment;",
        "segment",
        "",
        "b",
        "(Lcom/usercentrics/tcf/core/d;Lcom/usercentrics/tcf/core/model/Segment;)Ljava/lang/String;",
        "encodedString",
        "a",
        "(Ljava/lang/String;Lcom/usercentrics/tcf/core/d;Ljava/lang/String;)Lcom/usercentrics/tcf/core/d;",
        "key",
        "",
        "d",
        "(Ljava/lang/String;)Z",
        "Lls/a;",
        "fieldSequence",
        "Lls/a;",
        "c",
        "()Lls/a;",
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
    invoke-direct {p0}, Lcom/usercentrics/tcf/core/encoder/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/usercentrics/tcf/core/d;Ljava/lang/String;)Lcom/usercentrics/tcf/core/d;
    .locals 7

    const-string v0, "encodedString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tcModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/usercentrics/tcf/core/encoder/Base64Url;->Companion:Lcom/usercentrics/tcf/core/encoder/Base64Url$a;

    invoke-virtual {v0, p1}, Lcom/usercentrics/tcf/core/encoder/Base64Url$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/usercentrics/tcf/core/model/Segment;->CORE:Lcom/usercentrics/tcf/core/model/Segment;

    invoke-virtual {v0}, Lcom/usercentrics/tcf/core/model/Segment;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "substring(...)"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 4
    sget-object v4, Lcom/usercentrics/tcf/core/encoder/BitLength;->version:Lcom/usercentrics/tcf/core/encoder/BitLength;

    invoke-virtual {v4}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v5

    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v4}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v4

    .line 6
    invoke-virtual {v1, v5, v4}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide v4

    long-to-int v1, v4

    .line 7
    new-instance v4, Lcom/usercentrics/tcf/core/a$a;

    invoke-direct {v4, v1}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->O(Lcom/usercentrics/tcf/core/a;)V

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/usercentrics/tcf/core/model/Segment;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lcom/usercentrics/tcf/core/encoder/BitLength;->segmentType:Lcom/usercentrics/tcf/core/encoder/BitLength;

    invoke-virtual {v0}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/usercentrics/tcf/core/encoder/a$a;->c()Lls/a;

    move-result-object p0

    invoke-virtual {p0}, Lls/a;->a()Lls/d;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type com.usercentrics.tcf.core.encoder.sequence.SequenceVersionMapType.SVMItemMap"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lls/d$b;

    .line 11
    invoke-virtual {p0}, Lls/d$b;->a()Ljava/util/Map;

    move-result-object p0

    sget-object v1, Lcom/usercentrics/tcf/core/model/Segment;->Companion:Lcom/usercentrics/tcf/core/model/Segment$a;

    invoke-virtual {v1, p3}, Lcom/usercentrics/tcf/core/model/Segment$a;->a(Ljava/lang/String;)Lcom/usercentrics/tcf/core/model/Segment;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1e

    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 14
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/BitLength;->Companion:Lcom/usercentrics/tcf/core/encoder/BitLength$a;

    invoke-virtual {v1, p3}, Lcom/usercentrics/tcf/core/encoder/BitLength$a;->a(Ljava/lang/String;)Lcom/usercentrics/tcf/core/encoder/BitLength;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_4

    .line 15
    sget-object v4, Lcom/usercentrics/tcf/core/encoder/a;->Companion:Lcom/usercentrics/tcf/core/encoder/a$a;

    invoke-virtual {v4, p3}, Lcom/usercentrics/tcf/core/encoder/a$a;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 16
    invoke-virtual {p2}, Lcom/usercentrics/tcf/core/d;->e()Lcom/usercentrics/tcf/core/a;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type com.usercentrics.tcf.core.StringOrNumber.Int"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/usercentrics/tcf/core/a$a;

    invoke-virtual {v1}, Lcom/usercentrics/tcf/core/a$a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_3

    .line 17
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_2

    :goto_3
    if-nez v1, :cond_6

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_4

    .line 19
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v0

    .line 20
    :goto_4
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_19

    :sswitch_0
    const-string/jumbo v5, "vendorsAllowed"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 22
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder;->Companion:Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion;

    invoke-virtual {v5, v4}, Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion;->b(Ljava/lang/String;)Lms/d;

    move-result-object v4

    .line 23
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->M(Lms/d;)V

    goto/16 :goto_17

    .line 24
    :sswitch_1
    const-string/jumbo v5, "vendorsDisclosed"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 25
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder;->Companion:Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion;

    invoke-virtual {v5, v4}, Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion;->b(Ljava/lang/String;)Lms/d;

    move-result-object v4

    .line 26
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->N(Lms/d;)V

    goto/16 :goto_17

    .line 27
    :sswitch_2
    const-string v5, "specialFeatureOptins"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 28
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_7
    move v6, v3

    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lms/d;

    move-result-object v4

    .line 29
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->H(Lms/d;)V

    goto/16 :goto_17

    .line 30
    :sswitch_3
    const-string/jumbo v5, "vendorListVersion"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 31
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_6

    :cond_8
    move v6, v3

    :goto_6
    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide v4

    .line 32
    new-instance v6, Lcom/usercentrics/tcf/core/a$a;

    long-to-int v4, v4

    invoke-direct {v6, v4}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 33
    invoke-virtual {p2, v6}, Lcom/usercentrics/tcf/core/d;->L(Lcom/usercentrics/tcf/core/a;)V

    goto/16 :goto_17

    .line 34
    :sswitch_4
    const-string v5, "lastUpdated"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 35
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/b;->Companion:Lcom/usercentrics/tcf/core/encoder/field/b$a;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_7

    :cond_9
    move v6, v3

    :goto_7
    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/b$a;->a(Ljava/lang/String;I)J

    move-result-wide v4

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->v(Ljava/lang/Long;)V

    goto/16 :goto_17

    .line 37
    :sswitch_5
    const-string v5, "publisherLegitimateInterests"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 38
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_8

    :cond_a
    move v6, v3

    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lms/d;

    move-result-object v4

    .line 39
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->C(Lms/d;)V

    goto/16 :goto_17

    .line 40
    :sswitch_6
    const-string v5, "publisherCustomLegitimateInterests"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 41
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    if-eqz v1, :cond_b

    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_9

    :cond_b
    move v6, v3

    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lms/d;

    move-result-object v4

    .line 43
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->B(Lms/d;)V

    goto/16 :goto_17

    .line 44
    :sswitch_7
    const-string v5, "created"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 45
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/b;->Companion:Lcom/usercentrics/tcf/core/encoder/field/b$a;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_a

    :cond_c
    move v6, v3

    :goto_a
    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/b$a;->a(Ljava/lang/String;I)J

    move-result-wide v4

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->s(Ljava/lang/Long;)V

    goto/16 :goto_17

    .line 47
    :sswitch_8
    const-string/jumbo v5, "vendorLegitimateInterests"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 48
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder;->Companion:Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion;

    invoke-virtual {v5, v4}, Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion;->b(Ljava/lang/String;)Lms/d;

    move-result-object v4

    .line 49
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->K(Lms/d;)V

    goto/16 :goto_17

    .line 50
    :sswitch_9
    const-string v5, "consentLanguage"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 51
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/e;->Companion:Lcom/usercentrics/tcf/core/encoder/field/e$a;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_b

    :cond_d
    move v6, v3

    :goto_b
    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/e$a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 52
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->q(Ljava/lang/String;)V

    goto/16 :goto_17

    .line 53
    :sswitch_a
    const-string v5, "purposeOneTreatment"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 54
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/a;->Companion:Lcom/usercentrics/tcf/core/encoder/field/a$a;

    invoke-virtual {v5, v4}, Lcom/usercentrics/tcf/core/encoder/field/a$a;->b(Ljava/lang/String;)Z

    move-result v4

    .line 55
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->G(Z)V

    goto/16 :goto_17

    .line 56
    :sswitch_b
    const-string v5, "publisherConsents"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 57
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_c

    :cond_e
    move v6, v3

    :goto_c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lms/d;

    move-result-object v4

    .line 58
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->y(Lms/d;)V

    goto/16 :goto_17

    .line 59
    :sswitch_c
    const-string v5, "purposeLegitimateInterests"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 60
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_d

    :cond_f
    move v6, v3

    :goto_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lms/d;

    move-result-object v4

    .line 61
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->F(Lms/d;)V

    goto/16 :goto_17

    .line 62
    :sswitch_d
    const-string/jumbo v5, "useNonStandardStacks"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 63
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/a;->Companion:Lcom/usercentrics/tcf/core/encoder/field/a$a;

    invoke-virtual {v5, v4}, Lcom/usercentrics/tcf/core/encoder/field/a$a;->b(Ljava/lang/String;)Z

    move-result v4

    .line 64
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->I(Z)V

    goto/16 :goto_17

    .line 65
    :sswitch_e
    const-string/jumbo v5, "version"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 66
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_e

    :cond_10
    move v6, v3

    :goto_e
    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide v4

    .line 67
    new-instance v6, Lcom/usercentrics/tcf/core/a$a;

    long-to-int v4, v4

    invoke-direct {v6, v4}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    invoke-virtual {p2, v6}, Lcom/usercentrics/tcf/core/d;->O(Lcom/usercentrics/tcf/core/a;)V

    goto/16 :goto_17

    .line 68
    :sswitch_f
    const-string v5, "publisherRestrictions"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 69
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/g;->Companion:Lcom/usercentrics/tcf/core/encoder/field/g$a;

    invoke-virtual {v5, v4}, Lcom/usercentrics/tcf/core/encoder/field/g$a;->a(Ljava/lang/String;)Lcom/usercentrics/tcf/core/model/b;

    move-result-object v4

    .line 70
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->D(Lcom/usercentrics/tcf/core/model/b;)V

    goto/16 :goto_17

    .line 71
    :sswitch_10
    const-string v5, "cmpId"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 72
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_f

    :cond_11
    move v6, v3

    :goto_f
    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide v4

    .line 73
    new-instance v6, Lcom/usercentrics/tcf/core/a$a;

    long-to-int v4, v4

    invoke-direct {v6, v4}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    invoke-virtual {p2, v6}, Lcom/usercentrics/tcf/core/d;->o(Lcom/usercentrics/tcf/core/a;)V

    goto/16 :goto_17

    .line 74
    :sswitch_11
    const-string v5, "isServiceSpecific"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 75
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/a;->Companion:Lcom/usercentrics/tcf/core/encoder/field/a$a;

    invoke-virtual {v5, v4}, Lcom/usercentrics/tcf/core/encoder/field/a$a;->b(Ljava/lang/String;)Z

    move-result v4

    .line 76
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->u(Z)V

    goto/16 :goto_17

    .line 77
    :sswitch_12
    const-string v5, "consentScreen"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 78
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_10

    :cond_12
    move v6, v3

    :goto_10
    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide v4

    .line 79
    new-instance v6, Lcom/usercentrics/tcf/core/a$a;

    long-to-int v4, v4

    invoke-direct {v6, v4}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    invoke-virtual {p2, v6}, Lcom/usercentrics/tcf/core/d;->r(Lcom/usercentrics/tcf/core/a;)V

    goto/16 :goto_17

    .line 80
    :sswitch_13
    const-string v5, "publisherCustomConsents"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 81
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_11

    :cond_13
    move v6, v3

    :goto_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lms/d;

    move-result-object v4

    .line 82
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->A(Lms/d;)V

    goto/16 :goto_17

    .line 83
    :sswitch_14
    const-string v5, "publisherCountryCode"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 84
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/e;->Companion:Lcom/usercentrics/tcf/core/encoder/field/e$a;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_12

    :cond_14
    move v6, v3

    :goto_12
    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/e$a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 85
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->z(Ljava/lang/String;)V

    goto/16 :goto_17

    .line 86
    :sswitch_15
    const-string v5, "purposeConsents"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 87
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_13

    :cond_15
    move v6, v3

    :goto_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->a(Ljava/lang/String;Ljava/lang/Integer;)Lms/d;

    move-result-object v4

    .line 88
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->E(Lms/d;)V

    goto/16 :goto_17

    .line 89
    :sswitch_16
    const-string v5, "policyVersion"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 90
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_14

    :cond_16
    move v6, v3

    :goto_14
    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide v4

    .line 91
    new-instance v6, Lcom/usercentrics/tcf/core/a$a;

    long-to-int v4, v4

    invoke-direct {v6, v4}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    invoke-virtual {p2, v6}, Lcom/usercentrics/tcf/core/d;->x(Lcom/usercentrics/tcf/core/a;)V

    goto :goto_17

    .line 92
    :sswitch_17
    const-string v5, "numCustomPurposes"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 93
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_15

    :cond_17
    move v6, v3

    :goto_15
    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide v4

    .line 94
    new-instance v6, Lcom/usercentrics/tcf/core/a$a;

    long-to-int v4, v4

    invoke-direct {v6, v4}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 95
    invoke-virtual {p2, v6}, Lcom/usercentrics/tcf/core/d;->w(Lcom/usercentrics/tcf/core/a;)V

    goto :goto_17

    .line 96
    :sswitch_18
    const-string v5, "cmpVersion"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 97
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_16

    :cond_18
    move v6, v3

    :goto_16
    invoke-virtual {v5, v4, v6}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide v4

    .line 98
    new-instance v6, Lcom/usercentrics/tcf/core/a$a;

    long-to-int v4, v4

    invoke-direct {v6, v4}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    invoke-virtual {p2, v6}, Lcom/usercentrics/tcf/core/d;->p(Lcom/usercentrics/tcf/core/a;)V

    goto :goto_17

    .line 99
    :sswitch_19
    const-string/jumbo v5, "vendorConsents"

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 100
    sget-object v5, Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder;->Companion:Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion;

    invoke-virtual {v5, v4}, Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion;->b(Ljava/lang/String;)Lms/d;

    move-result-object v4

    .line 101
    invoke-virtual {p2, v4}, Lcom/usercentrics/tcf/core/d;->J(Lms/d;)V

    :goto_17
    if-eqz v1, :cond_19

    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :goto_18
    add-int/2addr v0, p3

    goto/16 :goto_1

    .line 103
    :cond_19
    invoke-virtual {p2, p3}, Lcom/usercentrics/tcf/core/d;->b(Ljava/lang/String;)Lcom/usercentrics/tcf/core/e;

    move-result-object v1

    .line 104
    instance-of v4, v1, Lcom/usercentrics/tcf/core/e$g;

    if-eqz v4, :cond_1a

    .line 105
    check-cast v1, Lcom/usercentrics/tcf/core/e$g;

    invoke-virtual {v1}, Lcom/usercentrics/tcf/core/e$g;->a()Lms/d;

    move-result-object p3

    invoke-virtual {p3}, Lms/d;->d()I

    move-result p3

    goto :goto_18

    .line 106
    :cond_1a
    instance-of v4, v1, Lcom/usercentrics/tcf/core/e$d;

    if-eqz v4, :cond_1b

    .line 107
    check-cast v1, Lcom/usercentrics/tcf/core/e$d;

    invoke-virtual {v1}, Lcom/usercentrics/tcf/core/e$d;->a()Lcom/usercentrics/tcf/core/model/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/usercentrics/tcf/core/model/b;->b()I

    move-result p3

    goto :goto_18

    .line 108
    :cond_1b
    new-instance p0, Lcom/usercentrics/tcf/core/errors/DecodingError;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unable to increase bitLength for key: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/usercentrics/tcf/core/errors/DecodingError;-><init>(Ljava/lang/String;)V

    throw p0

    .line 109
    :cond_1c
    :goto_19
    new-instance p0, Lcom/usercentrics/tcf/core/errors/DecodingError;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unable to set decoded version of the key: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/usercentrics/tcf/core/errors/DecodingError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    return-object p2

    .line 110
    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unable to find fieldSequence"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e1b7aff -> :sswitch_19
        -0x7bc4a74e -> :sswitch_18
        -0x78169534 -> :sswitch_17
        -0x65f8ccba -> :sswitch_16
        -0x34705929 -> :sswitch_15
        -0x2c2610f9 -> :sswitch_14
        -0x1a5888ba -> :sswitch_13
        -0x8ac8eda -> :sswitch_12
        -0x700ff83 -> :sswitch_11
        0x5a65101 -> :sswitch_10
        0xc304243 -> :sswitch_f
        0x14f51cd8 -> :sswitch_e
        0x1a393d6e -> :sswitch_d
        0x1de6d536 -> :sswitch_c
        0x206d8db5 -> :sswitch_b
        0x21df50f0 -> :sswitch_a
        0x2896fd92 -> :sswitch_9
        0x3ba058cc -> :sswitch_8
        0x3d4e7ee8 -> :sswitch_7
        0x4bd3b967 -> :sswitch_6
        0x538a9798 -> :sswitch_5
        0x6254f145 -> :sswitch_4
        0x66a71bf2 -> :sswitch_3
        0x707002b8 -> :sswitch_2
        0x762fdf8f -> :sswitch_1
        0x76f69efd -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lcom/usercentrics/tcf/core/d;Lcom/usercentrics/tcf/core/model/Segment;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "->"

    .line 3
    const-string v1, "Error encoding "

    .line 5
    const-string/jumbo v2, "tcModel"

    .line 8
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v2, "segment"

    .line 13
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/usercentrics/tcf/core/d;->n()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_8

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/usercentrics/tcf/core/encoder/a$a;->c()Lls/a;

    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lls/a;->a()Lls/d;

    move-result-object p0

    .line 31
    const-string v3, "null cannot be cast to non-null type com.usercentrics.tcf.core.encoder.sequence.SequenceVersionMapType.SVMItemMap"

    .line 33
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast p0, Lls/d$b;

    .line 38
    invoke-virtual {p0}, Lls/d$b;->a()Ljava/util/Map;

    move-result-object p0

    .line 42
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    sget-object v2, Lcom/usercentrics/tcf/core/model/Segment;->CORE:Lcom/usercentrics/tcf/core/model/Segment;

    .line 50
    const-string v3, "segmentType"

    if-eq p2, v2, :cond_2

    .line 54
    sget-object v2, Lms/b;->Companion:Lms/b$a;

    .line 56
    invoke-virtual {v2}, Lms/b$a;->b()Ljava/util/Map;

    move-result-object v2

    .line 60
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 68
    sget-object v4, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 70
    new-instance v5, Lcom/usercentrics/tcf/core/a$a;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 76
    invoke-direct {v5, v2}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 79
    sget-object v2, Lcom/usercentrics/tcf/core/encoder/BitLength;->Companion:Lcom/usercentrics/tcf/core/encoder/BitLength$a;

    .line 81
    invoke-virtual {v2, v3}, Lcom/usercentrics/tcf/core/encoder/BitLength$a;->a(Ljava/lang/String;)Lcom/usercentrics/tcf/core/encoder/BitLength;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 87
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v2

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 97
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 104
    invoke-virtual {v4, v5, v2}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 109
    :cond_1
    new-instance p0, Lcom/usercentrics/tcf/core/errors/EncodingError;

    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    const-string v0, "Unable to find segment key for "

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Lcom/usercentrics/tcf/core/errors/EncodingError;-><init>(Ljava/lang/String;)V

    .line 131
    throw p0

    .line 132
    :cond_2
    const-string v2, ""

    :goto_1
    if-eqz p0, :cond_7

    .line 136
    check-cast p0, Ljava/lang/Iterable;

    .line 138
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 142
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 148
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/String;

    .line 154
    invoke-virtual {p1, v4}, Lcom/usercentrics/tcf/core/d;->b(Ljava/lang/String;)Lcom/usercentrics/tcf/core/e;

    move-result-object v5

    .line 158
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/BitLength;->Companion:Lcom/usercentrics/tcf/core/encoder/BitLength$a;

    .line 160
    invoke-virtual {v6, v4}, Lcom/usercentrics/tcf/core/encoder/BitLength$a;->a(Ljava/lang/String;)Lcom/usercentrics/tcf/core/encoder/BitLength;

    move-result-object v6

    if-nez v6, :cond_4

    .line 166
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/a;->Companion:Lcom/usercentrics/tcf/core/encoder/a$a;

    .line 168
    invoke-virtual {v6, v4}, Lcom/usercentrics/tcf/core/encoder/a$a;->d(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    .line 175
    invoke-virtual {p1}, Lcom/usercentrics/tcf/core/d;->e()Lcom/usercentrics/tcf/core/a;

    move-result-object v6

    .line 179
    instance-of v8, v6, Lcom/usercentrics/tcf/core/a$a;

    if-eqz v8, :cond_3

    move-object v7, v6

    .line 184
    check-cast v7, Lcom/usercentrics/tcf/core/a$a;

    .line 186
    invoke-virtual {v7}, Lcom/usercentrics/tcf/core/a$a;->a()I

    move-result v7

    .line 190
    :cond_3
    instance-of v8, v6, Lcom/usercentrics/tcf/core/a$b;

    if-eqz v8, :cond_5

    .line 194
    check-cast v6, Lcom/usercentrics/tcf/core/a$b;

    .line 196
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/a$b;->a()Ljava/lang/String;

    move-result-object v6

    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_3

    .line 205
    :cond_4
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v7

    .line 209
    :cond_5
    :goto_3
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    const-string v8, "null cannot be cast to non-null type com.usercentrics.tcf.core.TCModelPropType.StringOrNumber"

    .line 215
    const-string v9, "null cannot be cast to non-null type com.usercentrics.tcf.core.TCModelPropType.Vector"

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_b

    .line 222
    :sswitch_0
    :try_start_2
    const-string/jumbo v6, "vendorsAllowed"

    .line 225
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_a

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    .line 236
    :sswitch_1
    const-string/jumbo v6, "vendorsDisclosed"

    .line 239
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_a

    .line 247
    :sswitch_2
    const-string v6, "specialFeatureOptins"

    .line 249
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_7

    .line 257
    :sswitch_3
    const-string/jumbo v6, "vendorListVersion"

    .line 260
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_9

    .line 268
    :sswitch_4
    const-string v6, "lastUpdated"

    .line 270
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    .line 277
    :sswitch_5
    const-string v6, "publisherLegitimateInterests"

    .line 279
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_7

    .line 287
    :sswitch_6
    const-string v6, "publisherCustomLegitimateInterests"

    .line 289
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_7

    .line 297
    :sswitch_7
    const-string v6, "created"

    .line 299
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 305
    :goto_4
    const-string v6, "null cannot be cast to non-null type com.usercentrics.tcf.core.TCModelPropType.Date"

    .line 307
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    .line 311
    check-cast v6, Lcom/usercentrics/tcf/core/e$b;

    .line 313
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/field/b;->Companion:Lcom/usercentrics/tcf/core/encoder/field/b$a;

    .line 315
    check-cast v5, Lcom/usercentrics/tcf/core/e$b;

    .line 317
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/e$b;->a()Ljava/lang/Long;

    move-result-object v5

    .line 321
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 324
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 328
    invoke-virtual {v6, v8, v9, v7}, Lcom/usercentrics/tcf/core/encoder/field/b$a;->b(JI)Ljava/lang/String;

    move-result-object v5

    .line 332
    new-instance v6, Ljava/lang/StringBuilder;

    .line 334
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    .line 349
    :sswitch_8
    const-string/jumbo v6, "vendorLegitimateInterests"

    .line 352
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_a

    .line 360
    :sswitch_9
    const-string v6, "consentLanguage"

    .line 362
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_6

    .line 370
    :sswitch_a
    const-string v6, "purposeOneTreatment"

    .line 372
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    .line 379
    :sswitch_b
    const-string v6, "publisherConsents"

    .line 381
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_7

    .line 389
    :sswitch_c
    const-string v6, "purposeLegitimateInterests"

    .line 391
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_7

    .line 399
    :sswitch_d
    const-string/jumbo v6, "useNonStandardStacks"

    .line 402
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    .line 409
    :sswitch_e
    const-string/jumbo v6, "version"

    .line 412
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_8

    .line 420
    :sswitch_f
    const-string v6, "publisherRestrictions"

    .line 422
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 428
    const-string v6, "null cannot be cast to non-null type com.usercentrics.tcf.core.TCModelPropType.PurposeRestrictionVector"

    .line 430
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    .line 434
    check-cast v6, Lcom/usercentrics/tcf/core/e$d;

    .line 436
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/field/g;->Companion:Lcom/usercentrics/tcf/core/encoder/field/g$a;

    .line 438
    check-cast v5, Lcom/usercentrics/tcf/core/e$d;

    .line 440
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/e$d;->a()Lcom/usercentrics/tcf/core/model/b;

    move-result-object v5

    .line 444
    invoke-virtual {v6, v5}, Lcom/usercentrics/tcf/core/encoder/field/g$a;->b(Lcom/usercentrics/tcf/core/model/b;)Ljava/lang/String;

    move-result-object v5

    .line 448
    new-instance v6, Ljava/lang/StringBuilder;

    .line 450
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    .line 465
    :sswitch_10
    const-string v6, "cmpId"

    .line 467
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_9

    .line 475
    :sswitch_11
    const-string v6, "isServiceSpecific"

    .line 477
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 483
    :goto_5
    const-string v6, "null cannot be cast to non-null type com.usercentrics.tcf.core.TCModelPropType.Boolean"

    .line 485
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    .line 489
    check-cast v6, Lcom/usercentrics/tcf/core/e$a;

    .line 491
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/field/a;->Companion:Lcom/usercentrics/tcf/core/encoder/field/a$a;

    .line 493
    check-cast v5, Lcom/usercentrics/tcf/core/e$a;

    .line 495
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/e$a;->a()Z

    move-result v5

    .line 499
    invoke-virtual {v6, v5}, Lcom/usercentrics/tcf/core/encoder/field/a$a;->c(Z)Ljava/lang/String;

    move-result-object v5

    .line 503
    new-instance v6, Ljava/lang/StringBuilder;

    .line 505
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 511
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    .line 520
    :sswitch_12
    const-string v6, "consentScreen"

    .line 522
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_9

    .line 530
    :sswitch_13
    const-string v6, "publisherCustomConsents"

    .line 532
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_7

    .line 539
    :sswitch_14
    const-string v6, "publisherCountryCode"

    .line 541
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 547
    :goto_6
    const-string v6, "null cannot be cast to non-null type com.usercentrics.tcf.core.TCModelPropType.String"

    .line 549
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    .line 553
    check-cast v6, Lcom/usercentrics/tcf/core/e$e;

    .line 555
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/field/e;->Companion:Lcom/usercentrics/tcf/core/encoder/field/e$a;

    .line 557
    check-cast v5, Lcom/usercentrics/tcf/core/e$e;

    .line 559
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/e$e;->a()Ljava/lang/String;

    move-result-object v5

    .line 563
    invoke-virtual {v6, v5, v7}, Lcom/usercentrics/tcf/core/encoder/field/e$a;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 567
    new-instance v6, Ljava/lang/StringBuilder;

    .line 569
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 575
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    .line 584
    :sswitch_15
    const-string v6, "purposeConsents"

    .line 586
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 592
    :goto_7
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    .line 596
    check-cast v6, Lcom/usercentrics/tcf/core/e$g;

    .line 598
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    .line 600
    check-cast v5, Lcom/usercentrics/tcf/core/e$g;

    .line 602
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/e$g;->a()Lms/d;

    move-result-object v5

    .line 606
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 610
    invoke-virtual {v6, v5, v7}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->b(Lms/d;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    .line 614
    new-instance v6, Ljava/lang/StringBuilder;

    .line 616
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    .line 631
    :sswitch_16
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 637
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    .line 641
    check-cast v6, Lcom/usercentrics/tcf/core/e$f;

    .line 643
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 645
    check-cast v5, Lcom/usercentrics/tcf/core/e$f;

    .line 647
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/e$f;->a()Lcom/usercentrics/tcf/core/a;

    move-result-object v5

    .line 651
    invoke-virtual {v6, v5, v7}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    move-result-object v5

    .line 655
    new-instance v6, Ljava/lang/StringBuilder;

    .line 657
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 660
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 663
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    .line 672
    :sswitch_17
    const-string v6, "policyVersion"

    .line 674
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_9

    .line 681
    :sswitch_18
    const-string v6, "numCustomPurposes"

    .line 683
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 689
    :goto_8
    const-string v6, "null cannot be cast to non-null type com.usercentrics.tcf.core.TCModelPropType.Int"

    .line 691
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    .line 695
    check-cast v6, Lcom/usercentrics/tcf/core/e$c;

    .line 697
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 699
    new-instance v8, Lcom/usercentrics/tcf/core/a$a;

    .line 701
    check-cast v5, Lcom/usercentrics/tcf/core/e$c;

    .line 703
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/e$c;->a()I

    move-result v5

    .line 707
    invoke-direct {v8, v5}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 710
    invoke-virtual {v6, v8, v7}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    move-result-object v5

    .line 714
    new-instance v6, Ljava/lang/StringBuilder;

    .line 716
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 719
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 722
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    .line 731
    :sswitch_19
    const-string v6, "cmpVersion"

    .line 733
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 739
    :goto_9
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    .line 743
    check-cast v6, Lcom/usercentrics/tcf/core/e$f;

    .line 745
    check-cast v5, Lcom/usercentrics/tcf/core/e$f;

    .line 747
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/e$f;->a()Lcom/usercentrics/tcf/core/a;

    move-result-object v5

    .line 751
    const-string v6, "null cannot be cast to non-null type com.usercentrics.tcf.core.StringOrNumber.Int"

    .line 753
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    .line 757
    check-cast v6, Lcom/usercentrics/tcf/core/a$a;

    .line 759
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 761
    new-instance v8, Lcom/usercentrics/tcf/core/a$a;

    .line 763
    check-cast v5, Lcom/usercentrics/tcf/core/a$a;

    .line 765
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/a$a;->a()I

    move-result v5

    .line 769
    invoke-direct {v8, v5}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 772
    invoke-virtual {v6, v8, v7}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    move-result-object v5

    .line 776
    new-instance v6, Ljava/lang/StringBuilder;

    .line 778
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 781
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 784
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    .line 793
    :sswitch_1a
    const-string/jumbo v6, "vendorConsents"

    .line 796
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 802
    :goto_a
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v5

    .line 806
    check-cast v6, Lcom/usercentrics/tcf/core/e$g;

    .line 808
    sget-object v6, Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder;->Companion:Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion;

    .line 810
    check-cast v5, Lcom/usercentrics/tcf/core/e$g;

    .line 812
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/e$g;->a()Lms/d;

    move-result-object v5

    .line 816
    invoke-virtual {v6, v5}, Lcom/usercentrics/tcf/core/encoder/field/VendorVectorEncoder$Companion;->c(Lms/d;)Ljava/lang/String;

    move-result-object v5

    .line 820
    new-instance v6, Ljava/lang/StringBuilder;

    .line 822
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 825
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 828
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    .line 837
    :cond_6
    :goto_b
    new-instance p0, Lcom/usercentrics/tcf/core/errors/EncodingError;

    .line 839
    new-instance p1, Ljava/lang/StringBuilder;

    .line 841
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 844
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 850
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    const-string v2, ", value: "

    .line 858
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 864
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 868
    invoke-direct {p0, p1}, Lcom/usercentrics/tcf/core/errors/EncodingError;-><init>(Ljava/lang/String;)V

    .line 871
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 872
    :goto_c
    new-instance p1, Lcom/usercentrics/tcf/core/errors/EncodingError;

    .line 874
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 878
    new-instance v2, Ljava/lang/StringBuilder;

    .line 880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 883
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 889
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    const-string p2, ": "

    .line 897
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 907
    invoke-direct {p1, p0}, Lcom/usercentrics/tcf/core/errors/EncodingError;-><init>(Ljava/lang/String;)V

    .line 910
    throw p1

    .line 911
    :cond_7
    sget-object p0, Lcom/usercentrics/tcf/core/encoder/Base64Url;->Companion:Lcom/usercentrics/tcf/core/encoder/Base64Url$a;

    .line 913
    invoke-virtual {p0, v2}, Lcom/usercentrics/tcf/core/encoder/Base64Url$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 918
    :catchall_1
    new-instance p0, Lcom/usercentrics/tcf/core/errors/EncodingError;

    .line 920
    new-instance p1, Ljava/lang/StringBuilder;

    .line 922
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 925
    const-string v0, "Unable to encode version "

    .line 927
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 933
    const-string v0, ", segment: "

    .line 935
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 941
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 945
    invoke-direct {p0, p1}, Lcom/usercentrics/tcf/core/errors/EncodingError;-><init>(Ljava/lang/String;)V

    .line 948
    throw p0

    .line 949
    :cond_8
    new-instance p0, Lcom/usercentrics/tcf/core/errors/EncodingError;

    .line 951
    new-instance p1, Ljava/lang/StringBuilder;

    .line 953
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 956
    const-string p2, "Unsupported TCF version: "

    .line 958
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 964
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 968
    invoke-direct {p0, p1}, Lcom/usercentrics/tcf/core/errors/EncodingError;-><init>(Ljava/lang/String;)V

    .line 971
    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e1b7aff -> :sswitch_1a
        -0x7bc4a74e -> :sswitch_19
        -0x78169534 -> :sswitch_18
        -0x65f8ccba -> :sswitch_17
        -0x38cc2ef3 -> :sswitch_16
        -0x34705929 -> :sswitch_15
        -0x2c2610f9 -> :sswitch_14
        -0x1a5888ba -> :sswitch_13
        -0x8ac8eda -> :sswitch_12
        -0x700ff83 -> :sswitch_11
        0x5a65101 -> :sswitch_10
        0xc304243 -> :sswitch_f
        0x14f51cd8 -> :sswitch_e
        0x1a393d6e -> :sswitch_d
        0x1de6d536 -> :sswitch_c
        0x206d8db5 -> :sswitch_b
        0x21df50f0 -> :sswitch_a
        0x2896fd92 -> :sswitch_9
        0x3ba058cc -> :sswitch_8
        0x3d4e7ee8 -> :sswitch_7
        0x4bd3b967 -> :sswitch_6
        0x538a9798 -> :sswitch_5
        0x6254f145 -> :sswitch_4
        0x66a71bf2 -> :sswitch_3
        0x707002b8 -> :sswitch_2
        0x762fdf8f -> :sswitch_1
        0x76f69efd -> :sswitch_0
    .end sparse-switch
.end method

.method public final c()Lls/a;
    .locals 0

    .line 1
    invoke-static {}, Lcom/usercentrics/tcf/core/encoder/a;->a()Lls/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string p0, "key"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x0

    .line 8
    const-string v1, "publisherCustom"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v0, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlin/text/c0;->m0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
