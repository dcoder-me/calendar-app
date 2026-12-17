.class public interface abstract annotation Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
.super Ljava/lang/Object;
.source "Column.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/coloros/calendar/foundation/databasedaolib/orm/annotations/Column;
        allowNull = false
        embeddedColumn = ""
        isExtField = false
        linkedFieldName = ""
        readonly = false
        treatNullAsDefault = true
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
.method public abstract allowNull()Z
.end method

.method public abstract embeddedColumn()Ljava/lang/String;
.end method

.method public abstract isExtField()Z
.end method

.method public abstract linkedFieldName()Ljava/lang/String;
.end method

.method public abstract readonly()Z
.end method

.method public abstract treatNullAsDefault()Z
.end method

.method public abstract value()Ljava/lang/String;
.end method
