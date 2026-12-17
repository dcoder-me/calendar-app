.class public Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;
.super Ljava/lang/Object;
.source "SubscribeAndSyncModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u0000 U2\u00020\u0001:\u0001VB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R$\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR$\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR$\u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\t\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR$\u0010\u0014\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\t\u001a\u0004\u0008\u0015\u0010\u000b\"\u0004\u0008\u0016\u0010\rR\"\u0010\u0018\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR$\u0010\u001e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\t\u001a\u0004\u0008\u001f\u0010\u000b\"\u0004\u0008 \u0010\rR\"\u0010!\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u0019\u001a\u0004\u0008\"\u0010\u001b\"\u0004\u0008#\u0010\u001dR\"\u0010$\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008$\u0010\u0006\"\u0004\u0008&\u0010\'R$\u0010(\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R$\u0010/\u001a\u0004\u0018\u00010.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R$\u00106\u001a\u0004\u0018\u0001058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R$\u0010<\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010\t\u001a\u0004\u0008=\u0010\u000b\"\u0004\u0008>\u0010\rR$\u0010?\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010\t\u001a\u0004\u0008@\u0010\u000b\"\u0004\u0008A\u0010\rR$\u0010B\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010\t\u001a\u0004\u0008C\u0010\u000b\"\u0004\u0008D\u0010\rR$\u0010F\u001a\u0004\u0018\u00010E8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR$\u0010M\u001a\u0004\u0018\u00010L8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\"\u0010S\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010%\u001a\u0004\u0008S\u0010\u0006\"\u0004\u0008T\u0010\'\u00a8\u0006W"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
        "",
        "<init>",
        "()V",
        "",
        "isSubCard",
        "()Z",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "title",
        "getTitle",
        "setTitle",
        "subTitle",
        "getSubTitle",
        "setSubTitle",
        "icon",
        "getIcon",
        "setIcon",
        "",
        "type",
        "I",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "serviceId",
        "getServiceId",
        "setServiceId",
        "order",
        "getOrder",
        "setOrder",
        "isSubscribed",
        "Z",
        "setSubscribed",
        "(Z)V",
        "serviceType",
        "Ljava/lang/Integer;",
        "getServiceType",
        "()Ljava/lang/Integer;",
        "setServiceType",
        "(Ljava/lang/Integer;)V",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "switchButton",
        "Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "getSwitchButton",
        "()Lcom/coui/appcompat/preference/COUISwitchPreference;",
        "setSwitchButton",
        "(Lcom/coui/appcompat/preference/COUISwitchPreference;)V",
        "Landroid/graphics/drawable/Drawable;",
        "holidayIcon",
        "Landroid/graphics/drawable/Drawable;",
        "getHolidayIcon",
        "()Landroid/graphics/drawable/Drawable;",
        "setHolidayIcon",
        "(Landroid/graphics/drawable/Drawable;)V",
        "detailDesc",
        "getDetailDesc",
        "setDetailDesc",
        "previewImage",
        "getPreviewImage",
        "setPreviewImage",
        "backgroundImage",
        "getBackgroundImage",
        "setBackgroundImage",
        "Lod/c;",
        "cardConfigEntity",
        "Lod/c;",
        "getCardConfigEntity",
        "()Lod/c;",
        "setCardConfigEntity",
        "(Lod/c;)V",
        "Lcom/coloros/subscriptionplatform/view/NetCardModel;",
        "netCardModel",
        "Lcom/coloros/subscriptionplatform/view/NetCardModel;",
        "getNetCardModel",
        "()Lcom/coloros/subscriptionplatform/view/NetCardModel;",
        "setNetCardModel",
        "(Lcom/coloros/subscriptionplatform/view/NetCardModel;)V",
        "isMine",
        "setMine",
        "Companion",
        "a",
        "Calendar_ballPallExportApilevelallRelease"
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
.field public static final Companion:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel$a;

.field public static final TYPE_CATEGORY_CONTENT:I = 0x0

.field public static final TYPE_CATEGORY_EVENTS:I = 0x3

.field public static final TYPE_CATEGORY_RECOMMEND:I = 0x4

.field public static final TYPE_CATEGORY_RECOMMEND_CARD:I = 0x6

.field public static final TYPE_CATEGORY_RECOMMEND_CARD_TITLE:I = 0x7

.field public static final TYPE_CONTENT_SUBSCRIPTION:I = 0x1

.field public static final TYPE_HEADER:I = 0x3e7

.field public static final TYPE_SYNC_REMINDER_ITEM:I = 0x5


# instance fields
.field private backgroundImage:Ljava/lang/String;

.field private cardConfigEntity:Lod/c;

.field private detailDesc:Ljava/lang/String;

.field private holidayIcon:Landroid/graphics/drawable/Drawable;

.field private icon:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isMine:Z

.field private isSubscribed:Z

.field private netCardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

.field private order:I

.field private previewImage:Ljava/lang/String;

.field private serviceId:Ljava/lang/String;

.field private serviceType:Ljava/lang/Integer;

.field private subTitle:Ljava/lang/String;

.field private switchButton:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private title:Ljava/lang/String;

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->Companion:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->serviceType:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getBackgroundImage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardConfigEntity()Lod/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->cardConfigEntity:Lod/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDetailDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->detailDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHolidayIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->holidayIcon:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNetCardModel()Lcom/coloros/subscriptionplatform/view/NetCardModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->netCardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrder()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->order:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPreviewImage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->previewImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceType()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->serviceType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSwitchButton()Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->switchButton:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public final isMine()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->isMine:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSubCard()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->cardConfigEntity:Lod/c;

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

.method public final isSubscribed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->isSubscribed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setBackgroundImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCardConfigEntity(Lod/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->cardConfigEntity:Lod/c;

    .line 2
    .line 3
    return-void
.end method

.method public final setDetailDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->detailDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHolidayIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->holidayIcon:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->isMine:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNetCardModel(Lcom/coloros/subscriptionplatform/view/NetCardModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->netCardModel:Lcom/coloros/subscriptionplatform/view/NetCardModel;

    .line 2
    .line 3
    return-void
.end method

.method public final setOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->order:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewImage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->previewImage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->serviceType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubscribed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->isSubscribed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSwitchButton(Lcom/coui/appcompat/preference/COUISwitchPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->switchButton:Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 2
    .line 3
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->type:I

    .line 2
    .line 3
    return-void
.end method
