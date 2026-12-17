.class public Lcom/oplus/drs/statistics/OplusTrack$h;
.super Ljava/lang/Object;
.source "OplusTrack.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/drs/statistics/OplusTrack;->onCommon(Lcom/oplus/drs/statistics/data/CommonBean;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/drs/statistics/data/CommonBean;

.field public final synthetic b:Lcom/oplus/drs/statistics/OplusTrack;


# direct methods
.method public constructor <init>(Lcom/oplus/drs/statistics/OplusTrack;Lcom/oplus/drs/statistics/data/CommonBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/drs/statistics/OplusTrack$h;->b:Lcom/oplus/drs/statistics/OplusTrack;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/drs/statistics/OplusTrack$h;->a:Lcom/oplus/drs/statistics/data/CommonBean;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/drs/statistics/OplusTrack$h;->a:Lcom/oplus/drs/statistics/data/CommonBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/drs/statistics/data/TrackEvent;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/drs/statistics/OplusTrack$h;->b:Lcom/oplus/drs/statistics/OplusTrack;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/oplus/drs/statistics/OplusTrack;->a(Lcom/oplus/drs/statistics/OplusTrack;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lcom/oplus/drs/statistics/OplusTrack$h;->a:Lcom/oplus/drs/statistics/data/CommonBean;

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lcom/oplus/drs/statistics/agent/AtomAgent;->recordAtomCommon(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/drs/statistics/data/CommonBean;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
