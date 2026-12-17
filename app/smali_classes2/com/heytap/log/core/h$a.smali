.class public Lcom/heytap/log/core/h$a;
.super Ljava/lang/Object;
.source "LoganThread.java"

# interfaces
.implements Lcom/heytap/log/core/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/log/core/h;->b(Lcom/heytap/log/core/LoganModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/heytap/log/core/h;


# direct methods
.method public constructor <init>(Lcom/heytap/log/core/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/core/h$a;->a:Lcom/heytap/log/core/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/log/core/h$a;->a:Lcom/heytap/log/core/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/heytap/log/core/h;->a(Lcom/heytap/log/core/h;)Lcom/heytap/log/core/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/heytap/log/core/h$a;->a:Lcom/heytap/log/core/h;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/heytap/log/core/h;->a(Lcom/heytap/log/core/h;)Lcom/heytap/log/core/i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1, p2}, Lcom/heytap/log/core/i;->a(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
