.class public final Lcom/coloros/subscriptionplatform/room/CardConfigDatabase$b;
.super Lv1/b;
.source "CardConfigDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/subscriptionplatform/room/CardConfigDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coloros/subscriptionplatform/room/CardConfigDatabase$b",
        "Lv1/b;",
        "Lx1/g;",
        "database",
        "Lkotlin/w;",
        "migrate",
        "(Lx1/g;)V",
        "SubscriptionPlatform_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v1}, Lv1/b;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public migrate(Lx1/g;)V
    .locals 0

    .line 1
    const-string p0, "database"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ALTER TABLE CardConfigEntity ADD COLUMN detailDesc TEXT;"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "ALTER TABLE CardConfigEntity ADD COLUMN previewImage TEXT;"

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "ALTER TABLE CardConfigEntity ADD COLUMN backgroundImage TEXT;"

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "ALTER TABLE CardConfigEntity ADD COLUMN supportSubscribe INTEGER;"

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "ALTER TABLE CardConfigEntity ADD COLUMN offShelf INTEGER;"

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lx1/g;->O(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
