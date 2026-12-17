.class public Lo4/d$a;
.super Ljava/lang/Object;
.source "MatchScheduleEventHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo4/d;->h(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo4/d;


# direct methods
.method public constructor <init>(Lo4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo4/d$a;->a:Lo4/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lo4/d$a;->a:Lo4/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lo4/d;->d:Z

    .line 5
    .line 6
    return-void
.end method
