.class public Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessSubject;
.super Ljava/lang/Object;
.source "RestoreSuccessSubject.java"


# static fields
.field private static sObserverList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessSubject;->sObserverList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addObserver(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessSubject;->sObserverList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static notifyObserver()V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessSubject;->sObserverList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessSubject;->sObserverList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessListener;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessListener;->restoreSuccess()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public static removeObserver(Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/business/phoneclonebiz/backuprestore/RestoreSuccessSubject;->sObserverList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
