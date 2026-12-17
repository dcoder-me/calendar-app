.class public final Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;
.super Ljava/lang/Object;
.source "ComplianceInfoCheckHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ-\u0010\u0011\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J5\u0010\u0011\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;",
        "",
        "<init>",
        "()V",
        "",
        "needCheckComplianceInfo",
        "()Z",
        "Landroid/content/Context;",
        "context",
        "",
        "getAdLabelForRu",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "Landroid/view/View;",
        "tv",
        "erid",
        "url",
        "Lkotlin/w;",
        "setAdLogoTvInfo",
        "(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "dialogLocationTag",
        "(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V",
        "tag",
        "Ljava/lang/String;",
        "REGION_RUSSIA",
        "AD_TEXT_OF_RUSSIAN",
        "FIXED_DIALOG_ON_ANCHORVIEW_UP",
        "I",
        "FIXED_DIALOG_ON_ANCHORVIEW_DOWN",
        "CALCULATE_DIALOG_LOCATION",
        "biz_cmn_base_release"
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
.field private static AD_TEXT_OF_RUSSIAN:Ljava/lang/String; = null

.field public static final CALCULATE_DIALOG_LOCATION:I = 0x3

.field public static final FIXED_DIALOG_ON_ANCHORVIEW_DOWN:I = 0x2

.field public static final FIXED_DIALOG_ON_ANCHORVIEW_UP:I = 0x1

.field public static final INSTANCE:Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;

.field private static final REGION_RUSSIA:Ljava/lang/String; = "RU"

.field private static final tag:Ljava/lang/String; = "ComplianceInfoCheckHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;->INSTANCE:Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;->AD_TEXT_OF_RUSSIAN:Ljava/lang/String;

    .line 11
    .line 12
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

.method private final getAdLabelForRu(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;->AD_TEXT_OF_RUSSIAN:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;->AD_TEXT_OF_RUSSIAN:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Landroid/content/res/Configuration;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/Locale;

    .line 26
    .line 27
    const-string v1, "ru"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$string;->ad_ad_lable:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    const-string p0, ""

    .line 52
    .line 53
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    invoke-static {p1, v0}, Lp0/a;->getString(Landroid/content/Context;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "getString(...)"

    .line 64
    .line 65
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    sput-object p0, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;->AD_TEXT_OF_RUSSIAN:Ljava/lang/String;

    .line 69
    .line 70
    return-object p0
.end method

.method public static final needCheckComplianceInfo()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "RU"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v0, v2}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static final setAdLogoTvInfo(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x3

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;->setAdLogoTvInfo(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final setAdLogoTvInfo(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    :try_start_0
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 3
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_3

    .line 5
    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    sget-object v2, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;->INSTANCE:Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;

    invoke-direct {v2, v0}, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper;->getAdLabelForRu(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_3

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper$setAdLogoTvInfo$1$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/opos/overseas/ad/api/utils/ComplianceInfoCheckHelper$setAdLogoTvInfo$1$1;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 8
    const-string p1, "ComplianceInfoCheckHelper"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
