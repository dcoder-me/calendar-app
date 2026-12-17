.class public Lck/a;
.super Ljava/lang/Object;
.source "AcIdTraceProvider.java"

# interfaces
.implements Lnj/c;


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
.method public a(Landroid/content/Context;)Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;->getInstance(Landroid/content/Context;)Lcom/oplus/accountsdk/service/account/trace/AcIdTraceManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
