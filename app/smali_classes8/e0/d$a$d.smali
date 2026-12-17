.class public Le0/d$a$d;
.super Ljava/lang/Object;
.source "CustomTabsClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le0/d$a;->onMessageChannelReady(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Le0/d$a;


# direct methods
.method public constructor <init>(Le0/d$a;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le0/d$a$d;->b:Le0/d$a;

    .line 2
    .line 3
    iput-object p2, p0, Le0/d$a$d;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/d$a$d;->b:Le0/d$a;

    .line 2
    .line 3
    iget-object v0, v0, Le0/d$a;->b:Le0/c;

    .line 4
    .line 5
    iget-object p0, p0, Le0/d$a$d;->a:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Le0/c;->onMessageChannelReady(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
