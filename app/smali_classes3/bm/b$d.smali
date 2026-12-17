.class public Lbm/b$d;
.super Ljava/lang/Object;
.source "SdkRuleManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbm/b;->G(Lbm/b$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbm/b$h;

.field public final synthetic b:Lbm/b;


# direct methods
.method public constructor <init>(Lbm/b;Lbm/b$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbm/b$d;->b:Lbm/b;

    .line 2
    .line 3
    iput-object p2, p0, Lbm/b$d;->a:Lbm/b$h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbm/b$d;->b:Lbm/b;

    .line 2
    .line 3
    iget-object p0, p0, Lbm/b$d;->a:Lbm/b$h;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lbm/b;->c(Lbm/b;Lbm/b$h;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "periodic"

    .line 11
    .line 12
    invoke-static {v0, p0, v1, v2, v3}, Lbm/b;->f(Lbm/b;Lbm/b$h;Ljava/lang/String;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
