.class public Lcom/coloros/calendar/app/data/entity/EventEntity$Reminder;
.super Ljava/lang/Object;
.source "EventEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/data/entity/EventEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Reminder"
.end annotation


# instance fields
.field public method:I

.field public minutes:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/coloros/calendar/app/data/entity/EventEntity$Reminder;->method:I

    .line 6
    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    iput v0, p0, Lcom/coloros/calendar/app/data/entity/EventEntity$Reminder;->minutes:I

    .line 10
    .line 11
    return-void
.end method
