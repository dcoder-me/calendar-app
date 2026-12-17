.class public final Lcom/coloros/calendar/app/cloudconfig/AdConfigDataEntity;
.super Ljava/lang/Object;
.source "AdConfigDataEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\t\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/coloros/calendar/app/cloudconfig/AdConfigDataEntity;",
        "",
        "<init>",
        "()V",
        "isMaxPlatform",
        "",
        "()Z",
        "setMaxPlatform",
        "(Z)V",
        "allAdSwitch",
        "getAllAdSwitch",
        "setAllAdSwitch",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private allAdSwitch:Z
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x2
    .end annotation
.end field

.field private isMaxPlatform:Z
    .annotation runtime Lcom/heytap/nearx/tangramconfig/anotation/FieldIndex;
        index = 0x1
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getAllAdSwitch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/cloudconfig/AdConfigDataEntity;->allAdSwitch:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isMaxPlatform()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/cloudconfig/AdConfigDataEntity;->isMaxPlatform:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setAllAdSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/cloudconfig/AdConfigDataEntity;->allAdSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxPlatform(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/cloudconfig/AdConfigDataEntity;->isMaxPlatform:Z

    .line 2
    .line 3
    return-void
.end method
