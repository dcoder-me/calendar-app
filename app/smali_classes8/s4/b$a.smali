.class public Ls4/b$a;
.super Landroid/content/BroadcastReceiver;
.source "PrivacyPolicyHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls4/b;


# direct methods
.method public constructor <init>(Ls4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls4/b$a;->a:Ls4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "com.oplus.calendar.policy.ACTION_ACCEPT_POLICY"

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ls4/b$a;->a:Ls4/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ls4/b;->c()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "com.oplus.calendar.information.ACTION_ACCEPT_POLICY"

    .line 20
    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Ls4/b$a;->a:Ls4/b;

    .line 24
    .line 25
    invoke-virtual {p0}, Ls4/b;->b()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
