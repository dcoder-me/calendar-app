.class final Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager$b;
.super Ljava/lang/Object;
.source "HandlerThreadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;-><init>(Lcom/opos/overseas/ad/cmn/base/manager/a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager$b;->a:Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;

    .line 8
    .line 9
    return-void
.end method

.method public static bridge synthetic a()Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager$b;->a:Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;

    .line 2
    .line 3
    return-object v0
.end method
