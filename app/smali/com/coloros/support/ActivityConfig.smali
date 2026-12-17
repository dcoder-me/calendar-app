.class public interface abstract Lcom/coloros/support/ActivityConfig;
.super Ljava/lang/Object;
.source "ActivityConfig.java"


# static fields
.field public static final DEFAULT_STATUS_TYPE:I = 0x1

.field public static final STATUS_DEFAULT:I = 0x0

.field public static final STATUS_IMMERSE:I = 0x1

.field public static final STATUS_TRANSLUCENT:I = 0x2


# virtual methods
.method public abstract getStatusType()I
.end method

.method public abstract getUIConfigMonitor()Lcom/coloros/calendar/utils/uiconfig/UIConfigMonitor;
.end method

.method public abstract isHomeAsUpEnabled()Z
.end method

.method public abstract isShowMenuDescription()Z
.end method

.method public abstract isTitleNeedUpdate()Z
.end method
