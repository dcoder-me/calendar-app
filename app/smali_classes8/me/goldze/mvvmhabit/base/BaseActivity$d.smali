.class public Lme/goldze/mvvmhabit/base/BaseActivity$d;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/goldze/mvvmhabit/base/BaseActivity;->registorUIChangeLiveDataCallBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lme/goldze/mvvmhabit/base/BaseActivity;


# direct methods
.method public constructor <init>(Lme/goldze/mvvmhabit/base/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/BaseActivity$d;->a:Lme/goldze/mvvmhabit/base/BaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lme/goldze/mvvmhabit/base/BaseViewModel$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseActivity$d;->a:Lme/goldze/mvvmhabit/base/BaseActivity;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lme/goldze/mvvmhabit/base/BaseActivity;->startContainerActivity(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lme/goldze/mvvmhabit/base/BaseActivity$d;->a(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
