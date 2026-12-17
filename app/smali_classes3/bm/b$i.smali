.class public final Lbm/b$i;
.super Ljava/lang/Object;
.source "SdkRuleManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lbm/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbm/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbm/b;-><init>(Lbm/b$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbm/b$i;->a:Lbm/b;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()Lbm/b;
    .locals 1

    .line 1
    sget-object v0, Lbm/b$i;->a:Lbm/b;

    .line 2
    .line 3
    return-object v0
.end method
