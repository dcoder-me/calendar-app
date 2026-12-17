.class public Lnl/b;
.super Ljava/lang/Object;
.source "IntentNativeOplusCompat.java"


# direct methods
.method public static a()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "android.intent.action.CALL_PRIVILEGED"

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Ljava/lang/Object;
    .locals 1

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static c()Ljava/lang/Object;
    .locals 1

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static d(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/color/inner/content/IntentWrapper;->setOppoFlags(Landroid/content/Intent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
