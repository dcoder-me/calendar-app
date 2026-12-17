.class public Lcom/oplus/drs/statistics/OplusTrack$c;
.super Ljava/lang/Object;
.source "OplusTrack.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/drs/statistics/OplusTrack;->onKVEventEnd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/oplus/drs/statistics/OplusTrack;


# direct methods
.method public constructor <init>(Lcom/oplus/drs/statistics/OplusTrack;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/OplusTrack$c;->d:Lcom/oplus/drs/statistics/OplusTrack;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/drs/statistics/OplusTrack$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/drs/statistics/OplusTrack$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/drs/statistics/OplusTrack$c;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/oplus/drs/statistics/OplusTrack$c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/drs/statistics/OplusTrack$c;->d:Lcom/oplus/drs/statistics/OplusTrack;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/oplus/drs/statistics/OplusTrack;->a(Lcom/oplus/drs/statistics/OplusTrack;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/oplus/drs/statistics/OplusTrack$c;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/drs/statistics/OplusTrack$c;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p0}, Lcom/oplus/drs/statistics/agent/OnEventAgent;->onKVEventEnd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
