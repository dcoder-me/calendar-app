.class Lcom/heytap/cloudkit/libsync/io/scheduler/CloudIOComparator;
.super Ljava/lang/Object;
.source "CloudIOComparator.java"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lhg/j$c<",
        "*>;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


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
.method public compare(Lhg/j$c;Lhg/j$c;)I
    .locals 0

    .line 2
    invoke-virtual {p2}, Lhg/j$c;->a()Ljava/lang/Runnable;

    move-result-object p0

    check-cast p0, Lcom/heytap/cloudkit/libsync/io/transfer/ICloudIOTransferTask;

    invoke-interface {p0}, Lcom/heytap/cloudkit/libsync/io/transfer/ICloudIOTransferTask;->getCloudIOFile()Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getPriority()I

    move-result p0

    invoke-virtual {p1}, Lhg/j$c;->a()Ljava/lang/Runnable;

    move-result-object p1

    check-cast p1, Lcom/heytap/cloudkit/libsync/io/transfer/ICloudIOTransferTask;

    invoke-interface {p1}, Lcom/heytap/cloudkit/libsync/io/transfer/ICloudIOTransferTask;->getCloudIOFile()Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getPriority()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lhg/j$c;

    check-cast p2, Lhg/j$c;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/cloudkit/libsync/io/scheduler/CloudIOComparator;->compare(Lhg/j$c;Lhg/j$c;)I

    move-result p0

    return p0
.end method
