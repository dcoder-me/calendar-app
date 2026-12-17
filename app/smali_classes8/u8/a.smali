.class public final synthetic Lu8/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;IILkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu8/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lu8/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput p3, p0, Lu8/a;->c:I

    .line 9
    .line 10
    iput p4, p0, Lu8/a;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lu8/a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iput-object p6, p0, Lu8/a;->g:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu8/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lu8/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget v2, p0, Lu8/a;->c:I

    .line 6
    .line 7
    iget v3, p0, Lu8/a;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lu8/a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v5, p0, Lu8/a;->g:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/app/event/eventcard/provider/GuoxinCardProvider;->a(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;IILkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
