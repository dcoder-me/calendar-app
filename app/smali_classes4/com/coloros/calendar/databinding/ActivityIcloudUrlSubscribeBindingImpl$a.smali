.class public Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl$a;
.super Ljava/lang/Object;
.source "ActivityIcloudUrlSubscribeBindingImpl.java"

# interfaces
.implements Landroidx/databinding/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl$a;->a:Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl$a;->a:Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->b(Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;)Lcom/coui/appcompat/edittext/COUIEditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ld1/e;->a(Landroid/widget/TextView;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl$a;->a:Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;->mViewModel:Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->getUrl()Lkotlinx/coroutines/flow/x0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
