.class public final synthetic Lcom/heytap/httpdns/command/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/heytap/httpdns/command/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/httpdns/command/d;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/httpdns/command/c;->a:Lcom/heytap/httpdns/command/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/httpdns/command/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/httpdns/command/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/heytap/httpdns/command/c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/heytap/httpdns/command/c;->f:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/command/c;->a:Lcom/heytap/httpdns/command/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/httpdns/command/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/heytap/httpdns/command/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/heytap/httpdns/command/c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/heytap/httpdns/command/c;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/heytap/httpdns/command/d;->a(Lcom/heytap/httpdns/command/d;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
