.class final Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SeedlingLifecycleProcessor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;->a(Landroid/content/Context;Leo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;",
        "Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;",
        "lifecycleEnum",
        "Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;",
        "lifecycle",
        "Lkotlin/w;",
        "invoke",
        "(Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $event:Leo/b;

.field final synthetic this$0:Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leo/b;Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Leo/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->this$0:Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    check-cast p2, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->invoke(Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;)V
    .locals 3

    const-string v0, "lifecycleEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    return-void

    .line 3
    :pswitch_0
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->this$0:Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;

    iget-object v0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Leo/b;

    invoke-virtual {v0}, Leo/b;->c()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;->d(Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Leo/b;

    invoke-virtual {p0}, Leo/b;->b()Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object p0

    invoke-interface {p2, v0, p0, p1}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onHostChange(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;)V

    return-void

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->this$0:Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;

    iget-object v0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Leo/b;

    invoke-virtual {v0}, Leo/b;->c()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;->f(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Leo/b;

    invoke-virtual {p0}, Leo/b;->b()Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p2, v0, p0, v1, p1}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onSizeChanged(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V

    return-void

    .line 8
    :cond_0
    sget-object p0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string p1, "SEEDLING_SUPPORT_SDK(4000006)"

    const-string p2, "The number of parameters of onSizeChanged is wrong"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/pantanal/seedling/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :pswitch_2
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Leo/b;

    invoke-virtual {p0}, Leo/b;->b()Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onUnSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    return-void

    .line 10
    :pswitch_3
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Leo/b;

    invoke-virtual {p0}, Leo/b;->b()Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    return-void

    .line 11
    :pswitch_4
    sget-object p1, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->INSTANCE:Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;

    const-class v0, Lcom/oplus/pantanal/seedling/convertor/JsonToBundleConvertor;

    invoke-virtual {p1, v0}, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->get(Ljava/lang/Class;)Lcom/oplus/pantanal/seedling/convertor/IConvertor;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->this$0:Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;

    iget-object v1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Leo/b;

    invoke-virtual {v1}, Leo/b;->c()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;->d(Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/oplus/pantanal/seedling/convertor/IConvertor;->to(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    .line 12
    iget-object v0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Leo/b;

    invoke-virtual {p0}, Leo/b;->b()Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object p0

    invoke-interface {p2, v0, p0, p1}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onUpdateData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/os/Bundle;)V

    return-void

    .line 13
    :pswitch_5
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Leo/b;

    invoke-virtual {p0}, Leo/b;->b()Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onDestroy(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    return-void

    .line 14
    :pswitch_6
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Leo/b;

    invoke-virtual {p0}, Leo/b;->b()Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onHide(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    return-void

    .line 15
    :pswitch_7
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Leo/b;

    invoke-virtual {p0}, Leo/b;->b()Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onShow(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    return-void

    .line 16
    :pswitch_8
    iget-object p1, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/pantanal/seedling/event/SeedlingLifecycleProcessor$handleEvent$1;->$event:Leo/b;

    invoke-virtual {p0}, Leo/b;->b()Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onCardCreate(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
