.class public Luj/b$a;
.super Ljava/lang/Object;
.source "AcWrapperLocalCacheInstance.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luj/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Luj/b;


# direct methods
.method public constructor <init>(Luj/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luj/b$a;->d:Luj/b;

    .line 2
    .line 3
    iput-object p2, p0, Luj/b$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Luj/b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Luj/b$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Luj/b$a;->d:Luj/b;

    .line 2
    .line 3
    iget-object v1, p0, Luj/b$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Luj/b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Luj/b$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Luj/b;->n(Luj/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
