.class public final Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;
.super Ljava/lang/Object;
.source "UCServiceMapper.kt"

# interfaces
.implements Lcom/usercentrics/sdk/ui/mappers/UCServiceMapper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B/\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ1\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010 J1\u0010!\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;",
        "Lcom/usercentrics/sdk/ui/mappers/UCServiceMapper;",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/w;",
        "onOpenUrl",
        "Lcom/usercentrics/sdk/models/settings/PredefinedUIStorageInformationButtonInfo;",
        "onShowCookiesDialog",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;",
        "service",
        "Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;",
        "labels",
        "Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleGroup;",
        "mainGroup",
        "Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleMediator;",
        "toggleMediator",
        "Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;",
        "createServiceCard",
        "(Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleGroup;Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleMediator;)Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;",
        "predefinedCardUi",
        "createSimpleCard",
        "(Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;)Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;",
        "Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;",
        "serviceDetails",
        "",
        "Lcom/usercentrics/sdk/ui/components/cards/UCContentSectionPM;",
        "contentSectionsFrom",
        "(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Ljava/util/List;",
        "Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceContentSection;",
        "serviceContentSection",
        "(Ljava/util/List;)Ljava/util/List;",
        "map",
        "(Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleGroup;Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleMediator;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;",
        "Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;",
        "sectionMapper",
        "Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;",
        "usercentrics-ui_release"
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
.field private final sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/usercentrics/sdk/models/settings/PredefinedUIStorageInformationButtonInfo;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onOpenUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onShowCookiesDialog"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    .line 20
    .line 21
    return-void
.end method

.method private final contentSectionsFrom(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;",
            "Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;",
            ")",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/ui/components/cards/UCContentSectionPM;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-virtual {v1}, Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;->getStorageInformationContentSection()Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceContentSection;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 2
    iget-object v4, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v4, v3}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->storageInformation(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceContentSection;)Lcom/usercentrics/sdk/ui/components/cards/UCContentSectionPM;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-virtual {v1}, Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;->getDpsDisplayFormat()Lcom/usercentrics/sdk/v2/settings/data/DpsDisplayFormat;

    move-result-object v4

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x6

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;->getDpsDisplayFormat()Lcom/usercentrics/sdk/v2/settings/data/DpsDisplayFormat;

    move-result-object v4

    sget-object v12, Lcom/usercentrics/sdk/v2/settings/data/DpsDisplayFormat;->SHORT:Lcom/usercentrics/sdk/v2/settings/data/DpsDisplayFormat;

    if-ne v4, v12, :cond_1

    .line 4
    iget-object v3, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v3, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getServiceDescription(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v3

    .line 5
    iget-object v4, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v4, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getProcessingCompany(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v4

    .line 6
    iget-object v12, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v12, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getDataPurposes(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v12

    .line 7
    iget-object v13, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v13, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getDataCollected(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v13

    .line 8
    iget-object v14, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v14, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getDataRecipients(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v14

    .line 9
    iget-object v0, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v0, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getHistory(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentHistorySectionPM;

    move-result-object v0

    new-array v1, v11, [Lcom/usercentrics/sdk/ui/components/cards/UCContentSectionPM;

    aput-object v3, v1, v10

    aput-object v4, v1, v9

    aput-object v12, v1, v8

    aput-object v13, v1, v7

    aput-object v14, v1, v6

    aput-object v0, v1, v5

    .line 10
    invoke-static {v1}, Lkotlin/collections/u;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 11
    :cond_1
    iget-object v4, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v4, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getServiceDescription(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v4

    .line 12
    iget-object v12, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v12, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getProcessingCompany(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v12

    .line 13
    iget-object v13, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v13, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getDataPurposes(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v13

    .line 14
    iget-object v14, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v14, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getTechnologiesUsed(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v14

    .line 15
    iget-object v15, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v15, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getDataCollected(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v15

    move/from16 v16, v5

    .line 16
    iget-object v5, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v5, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getLegalBasis(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v5

    move/from16 v17, v6

    .line 17
    iget-object v6, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v6, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getProcessingLocation(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v6

    move/from16 v18, v7

    .line 18
    iget-object v7, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v7, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getRetentionPeriod(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v7

    move/from16 v19, v8

    .line 19
    iget-object v8, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v8, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getThirdPartyCountriesDistribution(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v8

    move/from16 v20, v9

    .line 20
    iget-object v9, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v9, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getDataRecipients(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v9

    move/from16 v21, v10

    .line 21
    iget-object v10, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v10, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getPrivacyPolicy(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v10

    move/from16 v22, v11

    .line 22
    iget-object v11, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v11, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getCookiePolicy(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v11

    move-object/from16 v23, v3

    .line 23
    iget-object v3, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v3, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getOptOutLink(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v3

    move-object/from16 v24, v3

    .line 24
    iget-object v3, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v3, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getDataProcessingAgreement(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    move-result-object v3

    .line 25
    iget-object v0, v0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v0, v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->getHistory(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCContentHistorySectionPM;

    move-result-object v0

    const/16 v1, 0x10

    new-array v1, v1, [Lcom/usercentrics/sdk/ui/components/cards/UCContentSectionPM;

    aput-object v4, v1, v21

    aput-object v12, v1, v20

    aput-object v13, v1, v19

    aput-object v14, v1, v18

    aput-object v15, v1, v17

    aput-object v5, v1, v16

    aput-object v6, v1, v22

    const/4 v2, 0x7

    aput-object v7, v1, v2

    const/16 v2, 0x8

    aput-object v8, v1, v2

    const/16 v2, 0x9

    aput-object v9, v1, v2

    const/16 v2, 0xa

    aput-object v10, v1, v2

    const/16 v2, 0xb

    aput-object v11, v1, v2

    const/16 v2, 0xc

    aput-object v24, v1, v2

    const/16 v2, 0xd

    aput-object v3, v1, v2

    const/16 v2, 0xe

    aput-object v23, v1, v2

    const/16 v2, 0xf

    aput-object v0, v1, v2

    .line 26
    invoke-static {v1}, Lkotlin/collections/u;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final contentSectionsFrom(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceContentSection;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/ui/components/cards/UCContentSectionPM;",
            ">;"
        }
    .end annotation

    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 30
    check-cast v1, Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceContentSection;

    .line 31
    invoke-virtual {v1}, Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceContentSection;->getContent()Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceContent;

    move-result-object v2

    .line 32
    instance-of v3, v2, Lcom/usercentrics/sdk/models/settings/PredefinedUISimpleServiceContent;

    if-eqz v3, :cond_0

    .line 33
    new-instance v4, Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    .line 34
    invoke-virtual {v1}, Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceContentSection;->getTitle()Ljava/lang/String;

    move-result-object v5

    .line 35
    check-cast v2, Lcom/usercentrics/sdk/models/settings/PredefinedUISimpleServiceContent;

    invoke-virtual {v2}, Lcom/usercentrics/sdk/models/settings/PredefinedUISimpleServiceContent;->getContent()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 36
    invoke-direct/range {v4 .. v10}, Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/ui/components/links/UCLinkPMLegacy;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 37
    :cond_0
    instance-of v3, v2, Lcom/usercentrics/sdk/models/settings/PredefinedUIHyperlinkServiceContent;

    if-eqz v3, :cond_1

    .line 38
    check-cast v2, Lcom/usercentrics/sdk/models/settings/PredefinedUIHyperlinkServiceContent;

    invoke-virtual {v2}, Lcom/usercentrics/sdk/models/settings/PredefinedUIHyperlinkServiceContent;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 39
    new-instance v3, Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    .line 40
    invoke-virtual {v1}, Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceContentSection;->getTitle()Ljava/lang/String;

    move-result-object v4

    .line 41
    new-instance v6, Lcom/usercentrics/sdk/ui/components/links/UCLinkPMLegacy;

    .line 42
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v1, v2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->createUrlCallback(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    .line 43
    invoke-direct {v6, v2, v1}, Lcom/usercentrics/sdk/ui/components/links/UCLinkPMLegacy;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 44
    invoke-direct/range {v3 .. v9}, Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/ui/components/links/UCLinkPMLegacy;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v3

    goto :goto_1

    .line 45
    :cond_1
    instance-of v2, v2, Lcom/usercentrics/sdk/models/settings/PredefinedUIStorageInformationServiceContent;

    if-eqz v2, :cond_2

    .line 46
    iget-object v2, p0, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->sectionMapper:Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;

    invoke-virtual {v2, v1}, Lcom/usercentrics/sdk/ui/mappers/UCServiceSectionMapper;->storageInformation(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceContentSection;)Lcom/usercentrics/sdk/ui/components/cards/UCContentSectionPM;

    move-result-object v4

    .line 47
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 48
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    return-object v0
.end method

.method private final createServiceCard(Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleGroup;Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleMediator;)Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;->getContent()Lcom/usercentrics/sdk/models/settings/PredefinedUICardContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.usercentrics.sdk.models.settings.PredefinedUISingleServiceCardContent"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/usercentrics/sdk/models/settings/PredefinedUISingleServiceCardContent;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/usercentrics/sdk/models/settings/PredefinedUISingleServiceCardContent;->getService()Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;->getServiceContentSection()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->contentSectionsFrom(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    move-object v5, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-direct {p0, v0, p2}, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->contentSectionsFrom(Lcom/usercentrics/sdk/models/settings/PredefinedUIServiceDetails;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;->getMainSwitchSettings()Lcom/usercentrics/sdk/models/settings/PredefinedUISwitchSettingsUI;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p2, 0x0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/usercentrics/sdk/ui/components/UCTogglePM;

    .line 41
    .line 42
    invoke-direct {v0, p0, p3}, Lcom/usercentrics/sdk/ui/components/UCTogglePM;-><init>(Lcom/usercentrics/sdk/models/settings/PredefinedUISwitchSettingsUI;Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleGroup;)V

    .line 43
    .line 44
    .line 45
    move-object v4, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move-object v4, p2

    .line 48
    :goto_2
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;->getSwitchSettings()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    check-cast p0, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance p2, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 p3, 0xa

    .line 59
    .line 60
    invoke-static {p0, p3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Lcom/usercentrics/sdk/models/settings/PredefinedUISwitchSettingsUI;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p4, v0, p3}, Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleMediator;->getServiceGroupLegacy(Ljava/lang/String;Lcom/usercentrics/sdk/models/settings/PredefinedUISwitchSettingsUI;)Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleGroup;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/usercentrics/sdk/ui/components/UCTogglePM;

    .line 92
    .line 93
    invoke-direct {v1, p3, v0}, Lcom/usercentrics/sdk/ui/components/UCTogglePM;-><init>(Lcom/usercentrics/sdk/models/settings/PredefinedUISwitchSettingsUI;Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleGroup;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    move-object v6, p2

    .line 101
    new-instance v0, Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;->getTitle()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;->getShortDescription()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct/range {v0 .. v6}, Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/ui/components/UCTogglePM;Ljava/util/List;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method

.method private final createSimpleCard(Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;)Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;->getContent()Lcom/usercentrics/sdk/models/settings/PredefinedUICardContent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type com.usercentrics.sdk.models.settings.PredefinedUISimpleCardContent"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/usercentrics/sdk/models/settings/PredefinedUISimpleCardContent;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/usercentrics/sdk/models/settings/PredefinedUISimpleCardContent;->getDescription()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance p0, Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;->getShortDescription()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;

    .line 31
    .line 32
    const/16 v5, 0xc

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct/range {v0 .. v6}, Lcom/usercentrics/sdk/ui/components/cards/UCContentTextSectionPM;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/ui/components/links/UCLinkPMLegacy;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v4, v7

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v3, p0

    .line 49
    move-object v6, p1

    .line 50
    move-object v5, v8

    .line 51
    move-object v8, v0

    .line 52
    invoke-direct/range {v3 .. v9}, Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/ui/components/UCTogglePM;Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-object v3
.end method


# virtual methods
.method public map(Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleGroup;Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleMediator;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;)Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;
    .locals 2

    .line 1
    const-string v0, "service"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "toggleMediator"

    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "labels"

    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;->getContent()Lcom/usercentrics/sdk/models/settings/PredefinedUICardContent;

    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/usercentrics/sdk/models/settings/PredefinedUISingleServiceCardContent;

    if-eqz v1, :cond_0

    .line 25
    invoke-direct {p0, p1, p4, p2, p3}, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->createServiceCard(Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;Lcom/usercentrics/sdk/models/settings/PredefinedUILabels;Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleGroup;Lcom/usercentrics/sdk/ui/toggle/PredefinedUIToggleMediator;)Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;

    move-result-object p0

    return-object p0

    .line 30
    :cond_0
    instance-of p2, v0, Lcom/usercentrics/sdk/models/settings/PredefinedUISimpleCardContent;

    if-eqz p2, :cond_1

    .line 34
    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/ui/mappers/UCServiceMapperImpl;->createSimpleCard(Lcom/usercentrics/sdk/models/settings/PredefinedUICardUI;)Lcom/usercentrics/sdk/ui/components/cards/UCCardPM;

    move-result-object p0

    return-object p0

    .line 39
    :cond_1
    new-instance p0, Lkotlin/NotImplementedError;

    .line 41
    const-string p1, "Not supported card content"

    .line 43
    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 46
    throw p0
.end method
