.class public final Lme/goldze/mvvmhabit/base/BaseViewModel$b;
.super Lkw/a;
.source "BaseViewModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/goldze/mvvmhabit/base/BaseViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public b:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lme/goldze/mvvmhabit/base/BaseViewModel;


# direct methods
.method public constructor <init>(Lme/goldze/mvvmhabit/base/BaseViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->h:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lkw/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lme/goldze/mvvmhabit/base/BaseViewModel$b;)Lkw/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->b:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lme/goldze/mvvmhabit/base/BaseViewModel$b;)Lkw/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->c:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lme/goldze/mvvmhabit/base/BaseViewModel$b;)Lkw/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->d:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lme/goldze/mvvmhabit/base/BaseViewModel$b;)Lkw/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->e:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lme/goldze/mvvmhabit/base/BaseViewModel$b;)Lkw/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->f:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lme/goldze/mvvmhabit/base/BaseViewModel$b;)Lkw/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->g:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final i(Lkw/a;)Lkw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkw/a<",
            "TT;>;)",
            "Lkw/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lkw/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lkw/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    return-object p1
.end method

.method public j()Lkw/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->c:Lkw/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->i(Lkw/a;)Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->c:Lkw/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public k()Lkw/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->f:Lkw/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->i(Lkw/a;)Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->f:Lkw/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public l()Lkw/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->g:Lkw/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->i(Lkw/a;)Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->g:Lkw/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public m()Lkw/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->b:Lkw/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->i(Lkw/a;)Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->b:Lkw/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public n()Lkw/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->d:Lkw/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->i(Lkw/a;)Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->d:Lkw/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public o()Lkw/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->e:Lkw/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->i(Lkw/a;)Lkw/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel$b;->e:Lkw/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
