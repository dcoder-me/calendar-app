.class public final Lbu/a$a;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbu/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lft/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/internal/schedulers/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/reactivex/internal/schedulers/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbu/a$a;->a:Lft/p;

    .line 7
    .line 8
    return-void
.end method
