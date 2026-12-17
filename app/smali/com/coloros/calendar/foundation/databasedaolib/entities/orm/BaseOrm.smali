.class public Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;
.super Ljava/lang/Object;
.source "BaseOrm.java"


# static fields
.field public static final IS_DELETED_TRUE:I = 0x1

.field public static final IS_DELETE_FALSE:I = 0x0

.field public static final IS_DIRTY_FALSE:I = 0x0

.field public static final IS_DIRTY_TRUE:I = 0x1

.field public static final IS_OWNER_FALSE:I = 0x0

.field public static final IS_OWNER_TRUE:I = 0x1

.field public static final IS_SHARE_FALSE:I = 0x0

.field public static final IS_SHARE_TRUE:I = 0x1

.field public static final SOURCE_TYPE_CALENDAR_PROVIDER:I = 0x1

.field public static final SOURCE_TYPE_OPPO_CALENDAR:I


# instance fields
.field private sourceType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;->sourceType:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getSourceType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;->sourceType:I

    .line 2
    .line 3
    return p0
.end method

.method public setSourceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;->sourceType:I

    return-void
.end method

.method public setSourceType(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;->sourceType:I

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/BaseOrm;->sourceType:I

    return-void
.end method
