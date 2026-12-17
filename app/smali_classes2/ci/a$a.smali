.class public Lci/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lci/a;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lci/a;


# direct methods
.method public constructor <init>(Lci/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lci/a$a;->b:Lci/a;

    .line 2
    .line 3
    iput-object p2, p0, Lci/a$a;->a:Landroid/content/Context;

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
    invoke-static {}, Lhi/h;->j()Lhi/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhi/h;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lci/a$a;->a:Landroid/content/Context;

    .line 13
    .line 14
    sget v1, Loq/a;->system_default_channel:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string v0, "System Default Channel"

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lci/a$a;->b:Lci/a;

    .line 29
    .line 30
    iget-object p0, p0, Lci/a$a;->a:Landroid/content/Context;

    .line 31
    .line 32
    const-string v2, "Heytap PUSH"

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-static {v1, p0, v2, v0, v3}, Lci/a;->c(Lci/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {}, Lhi/h;->j()Lhi/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Lhi/h;->c(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
