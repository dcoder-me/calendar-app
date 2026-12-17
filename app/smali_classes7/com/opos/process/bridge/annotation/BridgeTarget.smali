.class public interface abstract annotation Lcom/opos/process/bridge/annotation/BridgeTarget;
.super Ljava/lang/Object;
.source "BridgeTarget.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/opos/process/bridge/annotation/BridgeTarget;
        makeInterface = false
        providerAuthorities = {}
        serviceActions = {}
        targetIdentify = Lcom/opos/process/bridge/annotation/NullBridgeTargetIdentify;
        targetProvider = Ljava/lang/Object;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract bridgeType()Lcom/opos/process/bridge/enums/BridgeType;
.end method

.method public abstract makeInterface()Z
.end method

.method public abstract providerAuthorities()[Ljava/lang/String;
.end method

.method public abstract serviceActions()[Ljava/lang/String;
.end method

.method public abstract targetIdentify()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/opos/process/bridge/annotation/IBridgeTargetIdentify;",
            ">;"
        }
    .end annotation
.end method

.method public abstract targetProvider()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
