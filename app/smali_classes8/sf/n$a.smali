.class public Lsf/n$a;
.super Landroidx/room/l;
.source "CloudSliceRuleDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsf/n;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/l<",
        "Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsf/n;


# direct methods
.method public constructor <init>(Lsf/n;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsf/n$a;->a:Lsf/n;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/l;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getRuleId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getRuleId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 p0, 0x2

    .line 20
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getSmallFileThreshold()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->isEnableEncryption()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v0, 0x3

    .line 32
    int-to-long v1, p0

    .line 33
    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getLargeFileRulesJson()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x4

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getLargeFileRulesJson()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 p0, 0x5

    .line 55
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;->getTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsf/n$a;->a(Lx1/l;Lcom/heytap/cloudkit/libcommon/db/io/CloudSliceRule;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR IGNORE INTO `CloudSliceRule` (`rule_id`,`small_file_threshold`,`enable_encryption`,`large_file_rules`,`time`) VALUES (?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
