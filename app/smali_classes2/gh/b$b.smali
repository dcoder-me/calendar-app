.class public Lgh/b$b;
.super Ljava/lang/Object;
.source "ActivityInfoCollect.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgh/b;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgh/b;


# direct methods
.method public constructor <init>(Lgh/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgh/b$b;->a:Lgh/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lgh/b$b;->a:Lgh/b;

    .line 2
    .line 3
    invoke-static {p0}, Lgh/b;->c(Lgh/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v2, v0, v1, v1}, Lgh/b;->d(Lgh/b;ZZLandroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
