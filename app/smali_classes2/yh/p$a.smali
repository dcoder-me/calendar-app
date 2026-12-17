.class public Lyh/p$a;
.super Ljava/lang/Object;
.source "SPUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyh/p;->n(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyh/p;


# direct methods
.method public constructor <init>(Lyh/p;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyh/p$a;->c:Lyh/p;

    .line 2
    .line 3
    iput-object p2, p0, Lyh/p$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lyh/p$a;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lyh/p$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "dto"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyh/p$a;->c:Lyh/p;

    .line 12
    .line 13
    iget-object v1, p0, Lyh/p$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lyh/p$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Lyh/p;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lyh/p$a;->c:Lyh/p;

    .line 23
    .line 24
    iget-object v1, p0, Lyh/p$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lyh/p$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, p0, v2}, Lyh/p;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
