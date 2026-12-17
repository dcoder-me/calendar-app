.class public final Lcom/usercentrics/sdk/models/settings/PredefinedUIDataDistributionTitle;
.super Ljava/lang/Object;
.source "UIData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/usercentrics/sdk/models/settings/PredefinedUIDataDistributionTitle;",
        "",
        "processingLocationTitle",
        "",
        "thirdPartyCountriesTitle",
        "thirdPartyCountriesDescription",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getProcessingLocationTitle",
        "()Ljava/lang/String;",
        "getThirdPartyCountriesDescription",
        "getThirdPartyCountriesTitle",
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
.field private final processingLocationTitle:Ljava/lang/String;

.field private final thirdPartyCountriesDescription:Ljava/lang/String;

.field private final thirdPartyCountriesTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "processingLocationTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "thirdPartyCountriesTitle"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "thirdPartyCountriesDescription"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/usercentrics/sdk/models/settings/PredefinedUIDataDistributionTitle;->processingLocationTitle:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/usercentrics/sdk/models/settings/PredefinedUIDataDistributionTitle;->thirdPartyCountriesTitle:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/usercentrics/sdk/models/settings/PredefinedUIDataDistributionTitle;->thirdPartyCountriesDescription:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getProcessingLocationTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/models/settings/PredefinedUIDataDistributionTitle;->processingLocationTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThirdPartyCountriesDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/models/settings/PredefinedUIDataDistributionTitle;->thirdPartyCountriesDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThirdPartyCountriesTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/models/settings/PredefinedUIDataDistributionTitle;->thirdPartyCountriesTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
