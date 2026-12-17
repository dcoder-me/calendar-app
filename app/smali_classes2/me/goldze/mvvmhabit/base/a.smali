.class public Lme/goldze/mvvmhabit/base/a;
.super Ljava/lang/Object;
.source "AppManager.java"


# static fields
.field public static a:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lme/goldze/mvvmhabit/base/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Ljava/util/Stack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Stack<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lme/goldze/mvvmhabit/base/a;->a:Ljava/util/Stack;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lme/goldze/mvvmhabit/base/a;
    .locals 1

    .line 1
    sget-object v0, Lme/goldze/mvvmhabit/base/a;->b:Lme/goldze/mvvmhabit/base/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lme/goldze/mvvmhabit/base/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lme/goldze/mvvmhabit/base/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lme/goldze/mvvmhabit/base/a;->b:Lme/goldze/mvvmhabit/base/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lme/goldze/mvvmhabit/base/a;->b:Lme/goldze/mvvmhabit/base/a;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sget-object p0, Lme/goldze/mvvmhabit/base/a;->a:Ljava/util/Stack;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/Stack;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/Stack;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object p0, Lme/goldze/mvvmhabit/base/a;->a:Ljava/util/Stack;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lme/goldze/mvvmhabit/base/a;->a:Ljava/util/Stack;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lme/goldze/mvvmhabit/base/a;->a:Ljava/util/Stack;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
