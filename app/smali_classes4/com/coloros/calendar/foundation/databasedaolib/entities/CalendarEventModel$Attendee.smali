.class public Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;
.super Ljava/lang/Object;
.source "CalendarEventModel.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Attendee"
.end annotation


# instance fields
.field public mEmail:Ljava/lang/String;

.field public mId:J

.field public mIdNamespace:Ljava/lang/String;

.field public mIdentity:Ljava/lang/String;

.field public mName:Ljava/lang/String;

.field public mSsoid:Ljava/lang/String;

.field public mStatus:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;->mName:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;->mEmail:Ljava/lang/String;

    .line 6
    iput p3, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;->mStatus:I

    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;->mIdentity:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;->mIdNamespace:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;->mEmail:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;->mEmail:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;->mName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;->mEmail:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;->mName:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$Attendee;->mEmail:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
