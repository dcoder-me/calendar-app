.class Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper$1;
.super Ljava/util/LinkedHashMap;
.source "AcBaseTraceHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
        ">;>;"
    }
.end annotation


# static fields
.field private static final MAX_TRACE_SIZE:I = 0x12c


# instance fields
.field final synthetic this$0:Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper$1;->this$0:Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x12c

    .line 6
    .line 7
    if-le p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
