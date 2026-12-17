.class public Lcom/heytap/browser/tools/server/ServerEnvDebugActivity;
.super Landroid/preference/PreferenceActivity;
.source "ServerEnvDebugActivity.java"


# instance fields
.field public a:Lcom/heytap/browser/tools/server/ServerEnvDebugFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-static {}, Lmf/a;->a()Lmf/a;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lmf/a;->a()Lmf/a;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/heytap/browser/tools/server/ServerEnvDebugActivity;->a()V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/heytap/browser/tools/server/ServerEnvDebugFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, p1, v0}, Landroid/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/Fragment;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/heytap/browser/tools/server/ServerEnvDebugFragment;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/heytap/browser/tools/server/ServerEnvDebugActivity;->a:Lcom/heytap/browser/tools/server/ServerEnvDebugFragment;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x1020002

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/heytap/browser/tools/server/ServerEnvDebugActivity;->a:Lcom/heytap/browser/tools/server/ServerEnvDebugFragment;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p0, p1}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    .line 39
    .line 40
    .line 41
    return-void
.end method
