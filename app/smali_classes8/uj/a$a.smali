.class public Luj/a$a;
.super Ljava/lang/Object;
.source "AcLocalCacheInstance.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luj/a;->l(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Luj/a;


# direct methods
.method public constructor <init>(Luj/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luj/a$a;->f:Luj/a;

    .line 2
    .line 3
    iput-object p2, p0, Luj/a$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Luj/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Luj/a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Luj/a$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Luj/a$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Luj/a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Luj/a$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Luj/a$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/oplus/accountsdk/base/common/util/i;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
