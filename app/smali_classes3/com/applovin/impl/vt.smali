.class public final synthetic Lcom/applovin/impl/vt;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/be$a;

.field public final synthetic b:Lcom/applovin/impl/be;

.field public final synthetic c:Lcom/applovin/impl/mc;

.field public final synthetic d:Lcom/applovin/impl/td;

.field public final synthetic f:Ljava/io/IOException;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/be$a;Lcom/applovin/impl/be;Lcom/applovin/impl/mc;Lcom/applovin/impl/td;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/vt;->a:Lcom/applovin/impl/be$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/vt;->b:Lcom/applovin/impl/be;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/applovin/impl/vt;->c:Lcom/applovin/impl/mc;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/applovin/impl/vt;->d:Lcom/applovin/impl/td;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/applovin/impl/vt;->f:Ljava/io/IOException;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/applovin/impl/vt;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/vt;->a:Lcom/applovin/impl/be$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/vt;->b:Lcom/applovin/impl/be;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/applovin/impl/vt;->c:Lcom/applovin/impl/mc;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/applovin/impl/vt;->d:Lcom/applovin/impl/td;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/applovin/impl/vt;->f:Ljava/io/IOException;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/applovin/impl/vt;->g:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/be$a;->b(Lcom/applovin/impl/be$a;Lcom/applovin/impl/be;Lcom/applovin/impl/mc;Lcom/applovin/impl/td;Ljava/io/IOException;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
