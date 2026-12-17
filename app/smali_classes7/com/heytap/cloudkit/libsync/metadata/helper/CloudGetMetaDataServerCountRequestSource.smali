.class public final enum Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;
.super Ljava/lang/Enum;
.source "CloudGetMetaDataServerCountRequestSource.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;

.field public static final enum HAS_DATA:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;


# instance fields
.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "hasData"

    .line 5
    .line 6
    const-string v3, "HAS_DATA"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;->HAS_DATA:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;

    .line 12
    .line 13
    filled-new-array {v0}, [Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;->$VALUES:[Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;->type:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;
    .locals 1

    .line 1
    const-class v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;->$VALUES:[Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CloudGetMetaDataServerCountRequestSource{type=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudGetMetaDataServerCountRequestSource;->type:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x7d

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
