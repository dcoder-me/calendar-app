.class public final Lcom/oplus/cardwidget/constants/Constants;
.super Ljava/lang/Object;
.source "Constants.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/cardwidget/constants/Constants;",
        "",
        "()V",
        "ASSISTANT_SCREEN_CARD_SERVICE_AUTHORITY",
        "",
        "META_DATA_CARD_SERVICE_SUPPORT",
        "PACKAGE_NAME_ASSISTANT_SCREEN",
        "UMS_CARD_SERVICE_AUTHORITY",
        "UMS_PACKAGE_NAME",
        "com.oplus.card.widget.cardwidget"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ASSISTANT_SCREEN_CARD_SERVICE_AUTHORITY:Ljava/lang/String; = "com.oplus.cardservice.repository.provider.CardServiceServerProvider"

.field public static final INSTANCE:Lcom/oplus/cardwidget/constants/Constants;

.field public static final META_DATA_CARD_SERVICE_SUPPORT:Ljava/lang/String; = "isCardServiceSupport"

.field public static final PACKAGE_NAME_ASSISTANT_SCREEN:Ljava/lang/String; = "com.coloros.assistantscreen"

.field public static final UMS_CARD_SERVICE_AUTHORITY:Ljava/lang/String; = "com.oplus.pantanal.ums.cardservice.provider.CardServiceServerProvider"

.field public static final UMS_PACKAGE_NAME:Ljava/lang/String; = "com.oplus.pantanal.ums"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/cardwidget/constants/Constants;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/cardwidget/constants/Constants;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/cardwidget/constants/Constants;->INSTANCE:Lcom/oplus/cardwidget/constants/Constants;

    .line 7
    .line 8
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
