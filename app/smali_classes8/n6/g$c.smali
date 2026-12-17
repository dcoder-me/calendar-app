.class public Ln6/g$c;
.super Ljava/lang/Object;
.source "GifFrameLoader.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Ln6/g;


# direct methods
.method public constructor <init>(Ln6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/g$c;->a:Ln6/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ln6/g$a;

    .line 9
    .line 10
    iget-object p0, p0, Ln6/g$c;->a:Ln6/g;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ln6/g;->m(Ln6/g$a;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ln6/g$a;

    .line 22
    .line 23
    iget-object p0, p0, Ln6/g$c;->a:Ln6/g;

    .line 24
    .line 25
    iget-object p0, p0, Ln6/g;->d:Lcom/bumptech/glide/i;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->e(Lcom/bumptech/glide/request/target/j;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method
