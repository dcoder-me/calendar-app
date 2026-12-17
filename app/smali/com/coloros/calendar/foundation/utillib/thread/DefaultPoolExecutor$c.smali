.class public Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;
.super Ljava/lang/Object;
.source "DefaultPoolExecutor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

.field public final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;Ljava/lang/Runnable;Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    sget-object p3, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->NORMAL:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 7
    .line 8
    :cond_0
    iput-object p3, p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;->a:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;->b:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
