.class public final Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$a;
.super Ljava/lang/Object;
.source "EntityDBProvider.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->onConfigChanged(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$a;->a:Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$a;->a:Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;->a(Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;)Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/bean/b;->j()Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/io/File;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider$a;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {v0, v1, p0, v2}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->h(Ljava/lang/String;ILjava/io/File;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
