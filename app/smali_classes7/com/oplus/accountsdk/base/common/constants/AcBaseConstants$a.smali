.class public Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$a;
.super Ljava/lang/Object;
.source "AcBaseConstants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "P%Jar%IxxCmq"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "P%Jar%IxxAl"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/oplus/accountsdk/base/common/util/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
