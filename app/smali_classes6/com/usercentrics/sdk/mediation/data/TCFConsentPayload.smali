.class public final Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;
.super Ljava/lang/Object;
.source "TCFConsentPayload.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u0000 #2\u00020\u0001:\u0001#B+\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0002\u0010\tB5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0002\u0010\rJ\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u000bJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u00c6\u0003J\u0015\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u00c6\u0003J\u001c\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u000c2\n\u0010\u001b\u001a\u00020\u001c\"\u00020\u000bH\u0002J?\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u000bH\u00d6\u0001J\t\u0010!\u001a\u00020\"H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011\u00a8\u0006$"
    }
    d2 = {
        "Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;",
        "",
        "eea",
        "",
        "purposes",
        "",
        "Lcom/usercentrics/sdk/services/tcf/interfaces/TCFPurpose;",
        "vendors",
        "Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;",
        "(ZLjava/util/List;Ljava/util/List;)V",
        "",
        "",
        "Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;",
        "(ZLjava/util/Map;Ljava/util/Map;)V",
        "getEea",
        "()Z",
        "getPurposes",
        "()Ljava/util/Map;",
        "getVendors",
        "buildGranularConsent",
        "Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;",
        "vendorId",
        "component1",
        "component2",
        "component3",
        "consentForPurposes",
        "vendorConsentValue",
        "purposeIds",
        "",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload$Companion;


# instance fields
.field private final eea:Z

.field private final purposes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;",
            ">;"
        }
    .end annotation
.end field

.field private final vendors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->Companion:Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/services/tcf/interfaces/TCFPurpose;",
            ">;",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;",
            ">;)V"
        }
    .end annotation

    const-string v0, "purposes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendors"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    check-cast p2, Ljava/lang/Iterable;

    const/16 v0, 0xa

    .line 6
    invoke-static {p2, v0}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/o0;->e(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lnu/h;->d(II)I

    move-result v1

    .line 7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFPurpose;

    .line 10
    invoke-virtual {v1}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFPurpose;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;

    .line 11
    sget-object v6, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->Companion:Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload$Companion;

    invoke-virtual {v1}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFPurpose;->getConsent()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFPurpose;->getShowConsentToggle()Z

    move-result v8

    invoke-static {v6, v7, v8}, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload$Companion;->access$valueAwareOfToggleVisibility(Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload$Companion;Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 12
    invoke-virtual {v1}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFPurpose;->getLegitimateInterestConsent()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v1}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFPurpose;->getShowLegitimateInterestToggle()Z

    move-result v1

    invoke-static {v6, v8, v1}, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload$Companion;->access$valueAwareOfToggleVisibility(Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload$Companion;Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 13
    invoke-direct {v5, v7, v1}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v4, v5}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_0
    check-cast p3, Ljava/lang/Iterable;

    .line 16
    invoke-static {p3, v0}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/o0;->e(I)I

    move-result p2

    invoke-static {p2, v2}, Lnu/h;->d(II)I

    move-result p2

    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 19
    check-cast p3, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;

    .line 20
    invoke-virtual {p3}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;

    .line 21
    sget-object v4, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->Companion:Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload$Companion;

    invoke-virtual {p3}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;->getConsent()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p3}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;->getShowConsentToggle()Z

    move-result v6

    invoke-static {v4, v5, v6}, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload$Companion;->access$valueAwareOfToggleVisibility(Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload$Companion;Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 22
    invoke-virtual {p3}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;->getLegitimateInterestConsent()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p3}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;->getShowLegitimateInterestToggle()Z

    move-result p3

    invoke-static {v4, v6, p3}, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload$Companion;->access$valueAwareOfToggleVisibility(Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload$Companion;Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object p3

    .line 23
    invoke-direct {v2, v5, p3}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v1, v2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    .line 24
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 25
    :cond_1
    invoke-direct {p0, p1, v3, v0}, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;-><init>(ZLjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;",
            ">;)V"
        }
    .end annotation

    const-string v0, "purposes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendors"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->eea:Z

    .line 3
    iput-object p2, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->purposes:Ljava/util/Map;

    .line 4
    iput-object p3, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->vendors:Ljava/util/Map;

    return-void
.end method

.method private final varargs consentForPurposes(Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;[I)Z
    .locals 11

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x1

    .line 5
    if-ge v2, v0, :cond_8

    .line 6
    .line 7
    aget v4, p2, v2

    .line 8
    .line 9
    iget-object v5, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->purposes:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    :cond_0
    move v3, v1

    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x3

    .line 31
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v8, 0x4

    .line 36
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const/4 v9, 0x5

    .line 41
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const/4 v10, 0x6

    .line 46
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    filled-new-array {v6, v7, v8, v9, v10}, [Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Lkotlin/collections/v0;->k([Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getConsent()Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getConsent()Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getLegitimateInterest()Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getLegitimateInterest()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getLegitimateInterest()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_0

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getLegitimateInterest()Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_0

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual {v5}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getLegitimateInterest()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :cond_3
    invoke-virtual {v5}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getConsent()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getConsent()Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getConsent()Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_0

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getConsent()Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_0

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-virtual {v5}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getConsent()Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    invoke-virtual {v5}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getLegitimateInterest()Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-eqz v4, :cond_0

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getLegitimateInterest()Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-eqz v4, :cond_6

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getLegitimateInterest()Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_0

    .line 195
    .line 196
    invoke-virtual {v5}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getLegitimateInterest()Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_0

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    invoke-virtual {v5}, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;->getLegitimateInterest()Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    return p0

    .line 216
    :goto_1
    if-nez v3, :cond_7

    .line 217
    .line 218
    return v1

    .line 219
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_8
    return v3
.end method

.method public static synthetic copy$default(Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;ZLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->eea:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->purposes:Ljava/util/Map;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->vendors:Ljava/util/Map;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->copy(ZLjava/util/Map;Ljava/util/Map;)Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final buildGranularConsent(I)Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->vendors:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->eea:Z

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    filled-new-array {v2, v3}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p0, p1, v2}, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->consentForPurposes(Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;[I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    filled-new-array {v3}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {p0, p1, v4}, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->consentForPurposes(Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;[I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x7

    .line 43
    filled-new-array {v3, v5}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {p0, p1, v3}, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->consentForPurposes(Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;[I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x3

    .line 52
    const/4 v6, 0x4

    .line 53
    filled-new-array {v5, v6}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-direct {p0, p1, v5}, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->consentForPurposes(Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;[I)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v7, v4

    .line 62
    move v4, v3

    .line 63
    move v3, v7

    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/usercentrics/sdk/mediation/data/MediationGranularConsent;-><init>(ZZZZZ)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->eea:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->purposes:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->vendors:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ZLjava/util/Map;Ljava/util/Map;)Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;",
            ">;)",
            "Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;"
        }
    .end annotation

    .line 1
    const-string p0, "purposes"

    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "vendors"

    .line 9
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;-><init>(ZLjava/util/Map;Ljava/util/Map;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->eea:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->eea:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->purposes:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->purposes:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object p0, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->vendors:Ljava/util/Map;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->vendors:Ljava/util/Map;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getEea()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->eea:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPurposes()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->purposes:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVendors()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/usercentrics/sdk/mediation/data/TCFConsentValue;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->vendors:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->eea:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->purposes:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->vendors:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->eea:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->purposes:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/usercentrics/sdk/mediation/data/TCFConsentPayload;->vendors:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "TCFConsentPayload(eea="

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", purposes="

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", vendors="

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, ")"

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
