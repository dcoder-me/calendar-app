.class public Lcom/heytap/cloudkit/libcommon/db/CloudDataBase$d;
.super Lv1/b;
.source "CloudDataBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lv1/b;-><init>(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public migrate(Lx1/g;)V
    .locals 1

    .line 1
    const-string p0, "CloudDataBase"

    .line 2
    .line 3
    const-string v0, "PRIVATE_DB_2_MIGRATION_3 migrate"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lyf/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/heytap/cloudkit/libcommon/db/CloudDataBase;->b(Lx1/g;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
