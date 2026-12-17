.class public Lbm/b$f;
.super Ljava/lang/Object;
.source "SdkRuleManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbm/b;->F(Lbm/b$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbm/b$h;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lbm/b;


# direct methods
.method public constructor <init>(Lbm/b;Lbm/b$h;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbm/b$f;->f:Lbm/b;

    .line 2
    .line 3
    iput-object p2, p0, Lbm/b$f;->a:Lbm/b$h;

    .line 4
    .line 5
    iput-object p3, p0, Lbm/b$f;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lbm/b$f;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lbm/b$f;->d:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lbm/b$f;->f:Lbm/b;

    .line 2
    .line 3
    iget-object v1, p0, Lbm/b$f;->a:Lbm/b$h;

    .line 4
    .line 5
    iget-object v2, p0, Lbm/b$f;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lbm/b$f;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lbm/b$f;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lbm/b;->g(Lbm/b;Lbm/b$h;Ljava/lang/String;ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
