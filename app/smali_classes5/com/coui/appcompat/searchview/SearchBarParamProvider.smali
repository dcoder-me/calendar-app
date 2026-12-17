.class public interface abstract Lcom/coui/appcompat/searchview/SearchBarParamProvider;
.super Ljava/lang/Object;
.source "SearchBarParamProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/searchview/SearchBarParamProvider$Default;,
        Lcom/coui/appcompat/searchview/SearchBarParamProvider$OlivelinkDefault;
    }
.end annotation


# virtual methods
.method public abstract getIconCollapseToNormalParams()Lcom/coui/appcompat/searchview/params/IconCollapseToNormalParams;
.end method

.method public abstract getIconExpandToEditParams()Lcom/coui/appcompat/searchview/params/IconExpandToEditParams;
.end method

.method public abstract getStateChangedToEditParams()Lcom/coui/appcompat/searchview/params/StateChangedToEditParams;
.end method

.method public abstract getStateChangedToNormalParams()Lcom/coui/appcompat/searchview/params/StateChangedToNormalParams;
.end method
