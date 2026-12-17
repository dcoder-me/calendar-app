.class public final Lcom/opos/overseas/ad/api/utils/ADLogoParams;
.super Ljava/lang/Object;
.source "ADLogoParams.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001:\u0001\u001bBO\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/utils/ADLogoParams;",
        "",
        "content",
        "",
        "channel",
        "",
        "onlyShowInRussia",
        "",
        "erId",
        "url",
        "type",
        "dialogLocationTag",
        "onClickListener",
        "Landroid/view/View$OnClickListener;",
        "(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILandroid/view/View$OnClickListener;)V",
        "getChannel",
        "()I",
        "getContent",
        "()Ljava/lang/String;",
        "getDialogLocationTag",
        "getErId",
        "getOnClickListener",
        "()Landroid/view/View$OnClickListener;",
        "getOnlyShowInRussia",
        "()Z",
        "getType",
        "getUrl",
        "Builder",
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


# instance fields
.field private final channel:I

.field private final content:Ljava/lang/String;

.field private final dialogLocationTag:I

.field private final erId:Ljava/lang/String;

.field private final onClickListener:Landroid/view/View$OnClickListener;

.field private final onlyShowInRussia:Z

.field private final type:I

.field private final url:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->content:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->channel:I

    .line 5
    iput-boolean p3, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->onlyShowInRussia:Z

    .line 6
    iput-object p4, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->erId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->url:Ljava/lang/String;

    .line 8
    iput p6, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->type:I

    .line 9
    iput p7, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->dialogLocationTag:I

    .line 10
    iput-object p8, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->onClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILandroid/view/View$OnClickListener;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/opos/overseas/ad/api/utils/ADLogoParams;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILandroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final getChannel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->channel:I

    .line 2
    .line 3
    return p0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDialogLocationTag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->dialogLocationTag:I

    .line 2
    .line 3
    return p0
.end method

.method public final getErId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->erId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnClickListener()Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->onClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnlyShowInRussia()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->onlyShowInRussia:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
