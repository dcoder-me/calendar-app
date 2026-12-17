.class public final synthetic Lkg/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

.field public final synthetic b:Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudParallelFullRecoveryRequest;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudParallelFullRecoveryRequest;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkg/a;->a:Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    .line 5
    .line 6
    iput-object p2, p0, Lkg/a;->b:Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudParallelFullRecoveryRequest;

    .line 7
    .line 8
    iput-object p3, p0, Lkg/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkg/a;->d:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

    .line 11
    .line 12
    iput-object p5, p0, Lkg/a;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lkg/a;->g:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lkg/a;->a:Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;

    .line 2
    .line 3
    iget-object v1, p0, Lkg/a;->b:Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudParallelFullRecoveryRequest;

    .line 4
    .line 5
    iget-object v2, p0, Lkg/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lkg/a;->d:Lcom/heytap/cloudkit/libsync/service/CloudDataType;

    .line 8
    .line 9
    iget-object v4, p0, Lkg/a;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Lkg/a;->g:J

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;->b(Lcom/heytap/cloudkit/libsync/metadata/repository/CloudMetaDataRepository;Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudParallelFullRecoveryRequest;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/service/CloudDataType;Ljava/lang/String;J)Lcom/heytap/cloudkit/libcommon/netrequest/bean/CloudBaseResponse;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
