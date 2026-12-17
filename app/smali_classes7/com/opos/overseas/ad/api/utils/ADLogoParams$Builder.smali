.class public final Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;
.super Ljava/lang/Object;
.source "ADLogoParams.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/utils/ADLogoParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004J\u0010\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0004J\u0010\u0010\u0014\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0004J\u0010\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;",
        "",
        "()V",
        "channel",
        "",
        "content",
        "",
        "dialogLocationTag",
        "erId",
        "onClickListener",
        "Landroid/view/View$OnClickListener;",
        "onlyShowInRussia",
        "",
        "type",
        "url",
        "build",
        "Lcom/opos/overseas/ad/api/utils/ADLogoParams;",
        "setChannel",
        "setContent",
        "setDialogLocationTag",
        "setErId",
        "setOnClickListener",
        "setOnlyShowInRussia",
        "setType",
        "setUrl",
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
.field private channel:I

.field private content:Ljava/lang/String;

.field private dialogLocationTag:I

.field private erId:Ljava/lang/String;

.field private onClickListener:Landroid/view/View$OnClickListener;

.field private onlyShowInRussia:Z

.field private type:I

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->content:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->dialogLocationTag:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final build()Lcom/opos/overseas/ad/api/utils/ADLogoParams;
    .locals 10

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/api/utils/ADLogoParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->content:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->channel:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->onlyShowInRussia:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->erId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->url:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->type:I

    .line 14
    .line 15
    iget v7, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->dialogLocationTag:I

    .line 16
    .line 17
    iget-object v8, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->onClickListener:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/opos/overseas/ad/api/utils/ADLogoParams;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILandroid/view/View$OnClickListener;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final setChannel(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->channel:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setContent(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDialogLocationTag(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->dialogLocationTag:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setErId(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->erId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;
    .locals 1

    .line 1
    const-string v0, "onClickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->onClickListener:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setOnlyShowInRussia(Z)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->onlyShowInRussia:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setType(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->type:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setUrl(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
