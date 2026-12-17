.class public Lcom/oplus/accountsdk/service/account/clients/a;
.super Ljava/lang/Object;
.source "AcIDIpcUriProvider.java"

# interfaces
.implements Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcUriProvider;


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
.method public getProviderClient(Landroid/content/Context;)Landroid/content/ContentProviderClient;
    .locals 0

    .line 1
    invoke-static {p1}, Lhk/k;->f(Landroid/content/Context;)Landroid/content/ContentProviderClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
