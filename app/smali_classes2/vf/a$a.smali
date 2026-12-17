.class public Lvf/a$a;
.super Ljava/lang/Object;
.source "OifaceBindUtils.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvf/a;


# direct methods
.method public constructor <init>(Lvf/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvf/a$a;->a:Lvf/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvf/a$a;->a:Lvf/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lvf/a;->a(Lvf/a;Landroid/os/IBinder;)Landroid/os/IBinder;

    .line 5
    .line 6
    .line 7
    return-void
.end method
