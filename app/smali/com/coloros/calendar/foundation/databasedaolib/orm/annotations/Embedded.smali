.class public interface abstract annotation Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Embedded;
.super Ljava/lang/Object;
.source "Embedded.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Embedded;
        writeToDb = true
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract writeToDb()Z
.end method
