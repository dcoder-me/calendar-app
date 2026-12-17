.class final Lcom/applovin/impl/hd$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/r1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/hd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/hd;


# direct methods
.method private constructor <init>(Lcom/applovin/impl/hd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/hd$b;->a:Lcom/applovin/impl/hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/hd;Lcom/applovin/impl/hd$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/applovin/impl/hd$b;-><init>(Lcom/applovin/impl/hd;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/applovin/impl/hd$b;->a:Lcom/applovin/impl/hd;

    invoke-static {v0}, Lcom/applovin/impl/hd;->b(Lcom/applovin/impl/hd;)Lcom/applovin/impl/qi$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/applovin/impl/hd$b;->a:Lcom/applovin/impl/hd;

    invoke-static {p0}, Lcom/applovin/impl/hd;->b(Lcom/applovin/impl/hd;)Lcom/applovin/impl/qi$a;

    move-result-object p0

    invoke-interface {p0}, Lcom/applovin/impl/qi$a;->a()V

    :cond_0
    return-void
.end method

.method public a(IJJ)V
    .locals 6

    .line 7
    iget-object p0, p0, Lcom/applovin/impl/hd$b;->a:Lcom/applovin/impl/hd;

    invoke-static {p0}, Lcom/applovin/impl/hd;->a(Lcom/applovin/impl/hd;)Lcom/applovin/impl/q1$a;

    move-result-object v0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/applovin/impl/q1$a;->b(IJJ)V

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/applovin/impl/hd$b;->a:Lcom/applovin/impl/hd;

    invoke-static {p0}, Lcom/applovin/impl/hd;->a(Lcom/applovin/impl/hd;)Lcom/applovin/impl/q1$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/applovin/impl/q1$a;->b(J)V

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lcom/applovin/impl/oc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/hd$b;->a:Lcom/applovin/impl/hd;

    invoke-static {p0}, Lcom/applovin/impl/hd;->a(Lcom/applovin/impl/hd;)Lcom/applovin/impl/q1$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/q1$a;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/applovin/impl/hd$b;->a:Lcom/applovin/impl/hd;

    invoke-static {p0}, Lcom/applovin/impl/hd;->a(Lcom/applovin/impl/hd;)Lcom/applovin/impl/q1$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/q1$a;->b(Z)V

    return-void
.end method

.method public b()V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/applovin/impl/hd$b;->a:Lcom/applovin/impl/hd;

    invoke-virtual {p0}, Lcom/applovin/impl/hd;->d0()V

    return-void
.end method

.method public b(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/hd$b;->a:Lcom/applovin/impl/hd;

    invoke-static {v0}, Lcom/applovin/impl/hd;->b(Lcom/applovin/impl/hd;)Lcom/applovin/impl/qi$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/hd$b;->a:Lcom/applovin/impl/hd;

    invoke-static {p0}, Lcom/applovin/impl/hd;->b(Lcom/applovin/impl/hd;)Lcom/applovin/impl/qi$a;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/applovin/impl/qi$a;->a(J)V

    :cond_0
    return-void
.end method
