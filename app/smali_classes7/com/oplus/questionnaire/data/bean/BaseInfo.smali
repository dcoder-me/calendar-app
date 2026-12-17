.class public Lcom/oplus/questionnaire/data/bean/BaseInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/questionnaire/data/bean/BaseInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0016\u0018\u0000  2\u00020\u0001:\u0001 B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u000b\"\u0004\u0008\u000c\u0010\rR(\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0006\"\u0004\u0008\u001c\u0010\u0008R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0006\"\u0004\u0008\u001f\u0010\u0008\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/questionnaire/data/bean/BaseInfo;",
        "",
        "()V",
        "bakLinkUrl",
        "",
        "getBakLinkUrl",
        "()Ljava/lang/String;",
        "setBakLinkUrl",
        "(Ljava/lang/String;)V",
        "isContainTitle",
        "",
        "()Z",
        "setContainTitle",
        "(Z)V",
        "linkTitle",
        "",
        "getLinkTitle",
        "()Ljava/util/Map;",
        "setLinkTitle",
        "(Ljava/util/Map;)V",
        "linkType",
        "",
        "getLinkType",
        "()I",
        "setLinkType",
        "(I)V",
        "linkUrl",
        "getLinkUrl",
        "setLinkUrl",
        "type",
        "getType",
        "setType",
        "Companion",
        "Feedback_cdpRelease"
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
.field public static final Companion:Lcom/oplus/questionnaire/data/bean/BaseInfo$Companion;

.field public static final TYPE_BTN_CLOSE:Ljava/lang/String; = "btnClose"

.field public static final TYPE_BTN_JUMP:Ljava/lang/String; = "btnJump"

.field public static final TYPE_Banner1:Ljava/lang/String; = "Banner1"

.field public static final TYPE_Banner2:Ljava/lang/String; = "Banner2"

.field public static final TYPE_DESC:Ljava/lang/String; = "desc"

.field public static final TYPE_IMAGE_BG:Ljava/lang/String; = "image_bg"

.field public static final TYPE_TITLE:Ljava/lang/String; = "title"


# instance fields
.field private bakLinkUrl:Ljava/lang/String;

.field private isContainTitle:Z

.field private linkTitle:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private linkType:I

.field private linkUrl:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/questionnaire/data/bean/BaseInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/questionnaire/data/bean/BaseInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/questionnaire/data/bean/BaseInfo;->Companion:Lcom/oplus/questionnaire/data/bean/BaseInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getBakLinkUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/BaseInfo;->bakLinkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLinkTitle()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/BaseInfo;->linkTitle:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLinkType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/questionnaire/data/bean/BaseInfo;->linkType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLinkUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/BaseInfo;->linkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/BaseInfo;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isContainTitle()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/questionnaire/data/bean/BaseInfo;->isContainTitle:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setBakLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/BaseInfo;->bakLinkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setContainTitle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/questionnaire/data/bean/BaseInfo;->isContainTitle:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLinkTitle(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/BaseInfo;->linkTitle:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setLinkType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/questionnaire/data/bean/BaseInfo;->linkType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/BaseInfo;->linkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/BaseInfo;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
