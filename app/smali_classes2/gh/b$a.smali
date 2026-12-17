.class public Lgh/b$a;
.super Ljava/lang/Object;
.source "ActivityInfoCollect.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgh/b;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgh/b;


# direct methods
.method public constructor <init>(Lgh/b;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgh/b$a;->c:Lgh/b;

    .line 2
    .line 3
    iput-object p2, p0, Lgh/b$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lgh/b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgh/b$a;->c:Lgh/b;

    .line 2
    .line 3
    invoke-static {v0}, Lgh/b;->c(Lgh/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lgh/b$a;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lgh/b$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v3, v1, v2, p0}, Lgh/b;->d(Lgh/b;ZZLandroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
