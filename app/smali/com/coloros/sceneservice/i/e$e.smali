.class public Lcom/coloros/sceneservice/i/e$e;
.super Ljava/lang/Object;
.source "SceneManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/sceneservice/i/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static a:Lcom/coloros/sceneservice/i/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/sceneservice/i/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/sceneservice/i/e;-><init>(Lcom/coloros/sceneservice/i/e$b;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/sceneservice/i/e$e;->a:Lcom/coloros/sceneservice/i/e;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lcom/coloros/sceneservice/i/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/sceneservice/i/e$e;->a:Lcom/coloros/sceneservice/i/e;

    .line 2
    .line 3
    return-object v0
.end method
