.class public interface abstract annotation Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
.super Ljava/lang/Object;
.source "SqliteDataSerializer.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer$ChangeBeforeToContentValue;
        included = false
        name = ""
        valueNullNeedToUpdate = false
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ChangeBeforeToContentValue"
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
.method public abstract included()Z
.end method

.method public abstract name()Ljava/lang/String;
.end method

.method public abstract valueNullNeedToUpdate()Z
.end method
