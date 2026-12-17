.class Lcom/opos/overseas/ad/cmn/base/mvp/BasePresenter$a;
.super Ljava/lang/Object;
.source "BasePresenter.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/cmn/base/mvp/BasePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/cmn/base/mvp/BasePresenter;


# direct methods
.method private constructor <init>(Lcom/opos/overseas/ad/cmn/base/mvp/BasePresenter;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/mvp/BasePresenter$a;->a:Lcom/opos/overseas/ad/cmn/base/mvp/BasePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/cmn/base/mvp/BasePresenter;Lcom/opos/overseas/ad/cmn/base/mvp/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/cmn/base/mvp/BasePresenter$a;-><init>(Lcom/opos/overseas/ad/cmn/base/mvp/BasePresenter;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/mvp/BasePresenter$a;->a:Lcom/opos/overseas/ad/cmn/base/mvp/BasePresenter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/mvp/BasePresenter;->mWeakRef:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/opos/overseas/ad/cmn/base/mvp/IView;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method
