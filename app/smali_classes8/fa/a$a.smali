.class public Lfa/a$a;
.super Lfa/a;
.source "DefaultExecutor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfa/a$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfa/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    new-instance p0, Lfa/a$a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lfa/a$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
