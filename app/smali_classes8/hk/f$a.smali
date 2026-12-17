.class public Lhk/f$a;
.super Ljava/lang/Object;
.source "AcIdSpUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/oplus/accountsdk/base/common/util/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhk/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lhk/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhk/f$a;->a:Lcom/oplus/accountsdk/base/common/util/p;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()Lcom/oplus/accountsdk/base/common/util/p;
    .locals 1

    .line 1
    sget-object v0, Lhk/f$a;->a:Lcom/oplus/accountsdk/base/common/util/p;

    .line 2
    .line 3
    return-object v0
.end method
