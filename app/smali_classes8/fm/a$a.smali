.class public Lfm/a$a;
.super Ljava/lang/Object;
.source "ChattyEventTracker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfm/a;->e(Lcom/oplus/drs/statistics/data/CommonBean;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/oplus/drs/statistics/data/CommonBean;

.field public final synthetic d:Lfm/a;


# direct methods
.method public constructor <init>(Lfm/a;Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/CommonBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfm/a$a;->d:Lfm/a;

    .line 2
    .line 3
    iput-object p2, p0, Lfm/a$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lfm/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lfm/a$a;->c:Lcom/oplus/drs/statistics/data/CommonBean;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lfm/a$a;->d:Lfm/a;

    .line 2
    .line 3
    iget-object v1, p0, Lfm/a$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lfm/a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lfm/a$a;->c:Lcom/oplus/drs/statistics/data/CommonBean;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object p0, p0, Lfm/a$a;->c:Lcom/oplus/drs/statistics/data/CommonBean;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/drs/statistics/data/CommonBean;->getEventID()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, v1, v2, v3, p0}, Lfm/a;->a(Lfm/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
