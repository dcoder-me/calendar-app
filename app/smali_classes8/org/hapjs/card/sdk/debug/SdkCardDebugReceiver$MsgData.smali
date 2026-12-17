.class Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver$MsgData;
.super Ljava/lang/Object;
.source "SdkCardDebugReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MsgData"
.end annotation


# instance fields
.field context:Landroid/content/Context;

.field intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver$MsgData;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/hapjs/card/sdk/debug/SdkCardDebugReceiver$MsgData;->intent:Landroid/content/Intent;

    .line 7
    .line 8
    return-void
.end method
