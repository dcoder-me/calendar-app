.class public Lyf/g$c;
.super Ljava/lang/Object;
.source "CloudNearLog.java"

# interfaces
.implements Lcom/oplus/log/uploader/UploadManager$UploadCheckerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyf/g;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyf/g;


# direct methods
.method public constructor <init>(Lyf/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyf/g$c;->a:Lyf/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDontNeedUpload(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "checkUpload onDontNeedUpload msg:"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "CloudNearLog"

    .line 19
    .line 20
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onNeedUpload(Lcom/usertrace/cdo/usertrace/domain/dto/UserTraceConfigDto;)V
    .locals 2

    .line 1
    const-string v0, "CloudNearLog"

    .line 2
    .line 3
    const-string v1, "checkUpload onNeedUpload"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyf/g$c;->a:Lyf/g;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lyf/g;->r(Lcom/usertrace/cdo/usertrace/domain/dto/UserTraceConfigDto;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
