.class public Lba/j$c;
.super Ljava/lang/Object;
.source "OLog.java"

# interfaces
.implements Lxh/c$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lba/j;->K(Landroid/content/Context;Lcom/heytap/cloudkit/libcommon/log/CloudLogConfigMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
.method public onUploaderFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lba/j;->b()Ljava/lang/String;

    move-result-object p0

    .line 5
    const-string/jumbo p1, "upload log fail $message"

    .line 7
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUploaderSuccess()V
    .locals 1

    .line 1
    invoke-static {}, Lba/j;->b()Ljava/lang/String;

    move-result-object p0

    .line 5
    const-string/jumbo v0, "upload log success"

    .line 7
    invoke-static {p0, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
