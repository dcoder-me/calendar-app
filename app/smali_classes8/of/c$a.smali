.class public Lof/c$a;
.super Ljava/lang/Object;
.source "CloudAccountAgentDelegate.java"

# interfaces
.implements Lof/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lof/c;->d()Lof/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic b:Lof/c;


# direct methods
.method public constructor <init>(Lof/c;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lof/c$a;->b:Lof/c;

    .line 2
    .line 3
    iput-object p2, p0, Lof/c$a;->a:Ljava/util/concurrent/CompletableFuture;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lof/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lof/c$a;->a:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
