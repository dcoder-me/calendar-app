.class public final Lbm/b$j;
.super Ljava/lang/Object;
.source "SdkRuleManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lbm/b$j;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lbm/b$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lbm/b$j;-><init>()V

    return-void
.end method
