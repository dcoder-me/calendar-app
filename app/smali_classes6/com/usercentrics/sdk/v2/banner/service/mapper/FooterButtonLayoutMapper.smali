.class public final Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;
.super Ljava/lang/Object;
.source "FooterButtonLayoutMapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001BA\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\n0\nJ\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\n0\nJ-\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n2\u0016\u0010\r\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00030\u000e\"\u0004\u0018\u00010\u0003H\u0002\u00a2\u0006\u0002\u0010\u000fR\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;",
        "",
        "acceptAll",
        "Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;",
        "denyAll",
        "saveSettings",
        "okButton",
        "manageSettings",
        "(Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;)V",
        "mapButtons",
        "",
        "mapButtonsLandscape",
        "mapButtonsRow",
        "buttons",
        "",
        "([Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;)Ljava/util/List;",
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


# instance fields
.field private final acceptAll:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

.field private final denyAll:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

.field private final manageSettings:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

.field private final okButton:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

.field private final saveSettings:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;-><init>(Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->acceptAll:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 4
    iput-object p2, p0, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->denyAll:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 5
    iput-object p3, p0, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->saveSettings:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 6
    iput-object p4, p0, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->okButton:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 7
    iput-object p5, p0, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->manageSettings:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p5, v0

    .line 8
    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;-><init>(Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;)V

    return-void
.end method

.method private final varargs mapButtonsRow([Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;",
            ")",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/collections/o;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterEntry;->getLabel()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;->getCustomization()Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0}, Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;->getType()Lcom/usercentrics/sdk/models/settings/PredefinedUIButtonType;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 47
    .line 48
    invoke-direct {v3, v1, v0, v2}, Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;-><init>(Ljava/lang/String;Lcom/usercentrics/sdk/models/settings/PredefinedUIButtonType;Lcom/usercentrics/sdk/models/settings/PredefinedUICustomizationColorButton;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method


# virtual methods
.method public final mapButtons()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->denyAll:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->acceptAll:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->mapButtonsRow([Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->okButton:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 14
    .line 15
    filled-new-array {v1}, [Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v1}, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->mapButtonsRow([Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->saveSettings:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 24
    .line 25
    filled-new-array {v2}, [Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p0, v2}, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->mapButtonsRow([Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->manageSettings:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 34
    .line 35
    filled-new-array {v3}, [Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {p0, v3}, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->mapButtonsRow([Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v3, 0x4

    .line 44
    new-array v3, v3, [Ljava/util/List;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v0, v3, v4

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aput-object v1, v3, v0

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object v2, v3, v0

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    aput-object p0, v3, v0

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/collections/u;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final mapButtonsLandscape()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->manageSettings:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->okButton:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->saveSettings:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->denyAll:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->acceptAll:Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/usercentrics/sdk/v2/banner/service/mapper/FooterButtonLayoutMapper;->mapButtonsRow([Lcom/usercentrics/sdk/models/settings/PredefinedUIFooterButton;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lkotlin/collections/u;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
