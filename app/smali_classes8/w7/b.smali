.class public Lw7/b;
.super Ljava/lang/Object;
.source "EffectiveCompositionCache.java"


# static fields
.field public static final b:Lw7/b;


# instance fields
.field public final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/coloros/anim/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw7/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lw7/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw7/b;->b:Lw7/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LruCache;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lw7/b;->a:Landroid/util/LruCache;

    .line 12
    .line 13
    return-void
.end method

.method public static b()Lw7/b;
    .locals 1

    .line 1
    sget-object v0, Lw7/b;->b:Lw7/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/coloros/anim/a;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lw7/b;->a:Landroid/util/LruCache;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/coloros/anim/a;

    .line 12
    .line 13
    return-object p0
.end method

.method public c(Ljava/lang/String;Lcom/coloros/anim/a;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lw7/b;->a:Landroid/util/LruCache;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
