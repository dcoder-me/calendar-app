.class public Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;
.super Ljava/lang/Object;
.source "AcTraceUploadBean.java"


# instance fields
.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/trace/bean/AcTraceUploadBean;->list:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method
