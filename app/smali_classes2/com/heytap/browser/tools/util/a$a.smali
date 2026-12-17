.class public Lcom/heytap/browser/tools/util/a$a;
.super Ljf/d;
.source "IdentityUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/browser/tools/util/a;->h(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/heytap/browser/tools/util/a$b;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/Object;Landroid/content/Context;Lcom/heytap/browser/tools/util/a$b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/heytap/browser/tools/util/a$a;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/heytap/browser/tools/util/a$a;->c:Lcom/heytap/browser/tools/util/a$b;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/heytap/browser/tools/util/a$a;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Ljf/d;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/browser/tools/util/a$a;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/browser/tools/util/a$a;->c:Lcom/heytap/browser/tools/util/a$b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/heytap/browser/tools/util/a;->a(Landroid/content/Context;Lcom/heytap/browser/tools/util/a$b;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/heytap/browser/tools/util/a$a;->d:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/heytap/browser/tools/util/a$a;->c:Lcom/heytap/browser/tools/util/a$b;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/heytap/browser/tools/util/a;->b(Landroid/content/Context;Lcom/heytap/browser/tools/util/a$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
