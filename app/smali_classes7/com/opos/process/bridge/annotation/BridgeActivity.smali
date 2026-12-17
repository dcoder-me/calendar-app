.class public interface abstract annotation Lcom/opos/process/bridge/annotation/BridgeActivity;
.super Ljava/lang/Object;
.source "BridgeActivity.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/opos/process/bridge/annotation/BridgeActivity;
        activityActions = {
            ""
        }
        makeInterface = false
        packages = {
            ""
        }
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
.method public abstract activityActions()[Ljava/lang/String;
.end method

.method public abstract makeInterface()Z
.end method

.method public abstract packages()[Ljava/lang/String;
.end method
