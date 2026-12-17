.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/model/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/android/calendar/ui/main/calendar/month/banner/i;

.field public final synthetic d:Ljava/util/Iterator;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/ui/main/calendar/month/banner/i;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/b;->a:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/model/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/model/b;->c:Lcom/android/calendar/ui/main/calendar/month/banner/i;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/model/b;->d:Ljava/util/Iterator;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/b;->a:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/model/b;->c:Lcom/android/calendar/ui/main/calendar/month/banner/i;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/b;->d:Ljava/util/Iterator;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->e(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/ui/main/calendar/month/banner/i;Ljava/util/Iterator;Z)Lkotlin/w;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
