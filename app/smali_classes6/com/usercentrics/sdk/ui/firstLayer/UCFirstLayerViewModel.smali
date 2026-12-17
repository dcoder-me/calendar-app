.class public interface abstract Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;
.super Ljava/lang/Object;
.source "UCFirstLayerViewModel.kt"

# interfaces
.implements Lcom/usercentrics/sdk/ui/secondLayer/UCBaseLayerViewModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008`\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00078&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u00188&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u0004\u0018\u00010\u001c8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u001c\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010$8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u001c\u0010*\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010$8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010&R\u0014\u0010,\u001a\u00020\u00078&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u0016R\u0016\u00100\u001a\u0004\u0018\u00010-8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/R \u00103\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002010$0$8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u0010&R\u0016\u00105\u001a\u0004\u0018\u00010\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u0010\u0013R\u0014\u00109\u001a\u0002068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0016\u0010;\u001a\u0004\u0018\u00010\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010\u0013R\u0016\u0010=\u001a\u0004\u0018\u00010\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010\u0013\u00a8\u0006>"
    }
    d2 = {
        "Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerViewModel;",
        "Lcom/usercentrics/sdk/ui/secondLayer/UCBaseLayerViewModel;",
        "Lcom/usercentrics/sdk/models/settings/PredefinedUIHtmlLinkType;",
        "type",
        "Lkotlin/w;",
        "onHtmlLinkClick",
        "(Lcom/usercentrics/sdk/models/settings/PredefinedUIHtmlLinkType;)V",
        "",
        "state",
        "onCCPAToggleChanged",
        "(Z)V",
        "Lcom/usercentrics/sdk/models/settings/PredefinedUILink;",
        "link",
        "onLegalLinkClick",
        "(Lcom/usercentrics/sdk/models/settings/PredefinedUILink;)V",
        "onReadMoreClick",
        "()V",
        "",
        "getCloseLink",
        "()Ljava/lang/String;",
        "closeLink",
        "getCloseIcon",
        "()Z",
        "closeIcon",
        "Lcom/usercentrics/sdk/HeaderImageSettings;",
        "getHeaderImage",
        "()Lcom/usercentrics/sdk/HeaderImageSettings;",
        "headerImage",
        "Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerTitle;",
        "getTitle",
        "()Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerTitle;",
        "title",
        "Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerMessage;",
        "getMessage",
        "()Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerMessage;",
        "message",
        "",
        "getLegalLinks",
        "()Ljava/util/List;",
        "legalLinks",
        "Lcom/usercentrics/sdk/ui/secondLayer/UCCardsContentPM;",
        "getContent",
        "content",
        "getUseAllAvailableVerticalSpace",
        "useAllAvailableVerticalSpace",
        "Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerCCPAToggle;",
        "getCcpaToggle",
        "()Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerCCPAToggle;",
        "ccpaToggle",
        "Lcom/usercentrics/sdk/ui/components/UCButtonSettings;",
        "getButtons",
        "buttons",
        "getPoweredByLabel",
        "poweredByLabel",
        "Lcom/usercentrics/sdk/models/settings/PredefinedUIAriaLabels;",
        "getAriaLabels",
        "()Lcom/usercentrics/sdk/models/settings/PredefinedUIAriaLabels;",
        "ariaLabels",
        "getShortDescription",
        "shortDescription",
        "getReadMore",
        "readMore",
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


# virtual methods
.method public abstract getAriaLabels()Lcom/usercentrics/sdk/models/settings/PredefinedUIAriaLabels;
.end method

.method public abstract getButtons()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/ui/components/UCButtonSettings;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getCcpaToggle()Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerCCPAToggle;
.end method

.method public abstract getCloseIcon()Z
.end method

.method public abstract getCloseLink()Ljava/lang/String;
.end method

.method public abstract getContent()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/ui/secondLayer/UCCardsContentPM;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHeaderImage()Lcom/usercentrics/sdk/HeaderImageSettings;
.end method

.method public abstract getLegalLinks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/models/settings/PredefinedUILink;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMessage()Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerMessage;
.end method

.method public abstract getPoweredByLabel()Ljava/lang/String;
.end method

.method public abstract getReadMore()Ljava/lang/String;
.end method

.method public abstract getShortDescription()Ljava/lang/String;
.end method

.method public abstract getTitle()Lcom/usercentrics/sdk/ui/firstLayer/UCFirstLayerTitle;
.end method

.method public abstract getUseAllAvailableVerticalSpace()Z
.end method

.method public abstract onCCPAToggleChanged(Z)V
.end method

.method public abstract onHtmlLinkClick(Lcom/usercentrics/sdk/models/settings/PredefinedUIHtmlLinkType;)V
.end method

.method public abstract onLegalLinkClick(Lcom/usercentrics/sdk/models/settings/PredefinedUILink;)V
.end method

.method public abstract onReadMoreClick()V
.end method
