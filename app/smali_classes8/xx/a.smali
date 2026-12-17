.class public Lxx/a;
.super Ljava/lang/Object;
.source "BaseCache.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lxx/b;


# direct methods
.method public constructor <init>(Lxx/b;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx/a;->c:Lxx/b;

    .line 2
    .line 3
    iput-object p2, p0, Lxx/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lxx/a;->b:Ljava/util/List;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lxx/a;->c:Lxx/b;

    .line 2
    .line 3
    iget-object v1, p0, Lxx/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lxx/a;->b:Ljava/util/List;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, p0, v2}, Lxx/b;->c(Landroid/content/Context;Ljava/util/List;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
