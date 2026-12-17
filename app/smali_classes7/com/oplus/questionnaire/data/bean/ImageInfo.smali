.class public final Lcom/oplus/questionnaire/data/bean/ImageInfo;
.super Lcom/oplus/questionnaire/data/bean/BaseInfo;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/questionnaire/data/bean/ImageInfo;",
        "Lcom/oplus/questionnaire/data/bean/BaseInfo;",
        "()V",
        "darkPicUrl",
        "",
        "getDarkPicUrl",
        "()Ljava/lang/String;",
        "setDarkPicUrl",
        "(Ljava/lang/String;)V",
        "picUrl",
        "getPicUrl",
        "setPicUrl",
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


# instance fields
.field private darkPicUrl:Ljava/lang/String;

.field private picUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/questionnaire/data/bean/BaseInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getDarkPicUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/ImageInfo;->darkPicUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPicUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/data/bean/ImageInfo;->picUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDarkPicUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/ImageInfo;->darkPicUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPicUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/data/bean/ImageInfo;->picUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
