.class public interface abstract Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IWhat;
.super Ljava/lang/Object;
.source "ServiceEventContract.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IWhat"
.end annotation


# static fields
.field public static final STATUS_CANCEL:I = 0x3

.field public static final STATUS_CHANGED:I = 0x2

.field public static final STATUS_OK:I = 0x1

.field public static final STATUS_UNKNOWN:I = -0x1


# virtual methods
.method public abstract getOrigContent()Ljava/lang/String;
.end method

.method public abstract getStatus()I
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract setOrigContent(Ljava/lang/String;)V
.end method

.method public abstract setStatus(I)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method
