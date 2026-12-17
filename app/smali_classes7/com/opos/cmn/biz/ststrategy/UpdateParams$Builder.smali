.class public Lcom/opos/cmn/biz/ststrategy/UpdateParams$Builder;
.super Ljava/lang/Object;
.source "UpdateParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/cmn/biz/ststrategy/UpdateParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private pkgName:Ljava/lang/String;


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

.method public static bridge synthetic a(Lcom/opos/cmn/biz/ststrategy/UpdateParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/UpdateParams$Builder;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/opos/cmn/biz/ststrategy/UpdateParams;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/cmn/biz/ststrategy/UpdateParams$Builder;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/opos/cmn/biz/ststrategy/UpdateParams;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/opos/cmn/biz/ststrategy/UpdateParams;-><init>(Lcom/opos/cmn/biz/ststrategy/UpdateParams$Builder;Lcom/opos/cmn/biz/ststrategy/a;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string/jumbo v0, "update params can not be null!"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public setPkgName(Ljava/lang/String;)Lcom/opos/cmn/biz/ststrategy/UpdateParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/UpdateParams$Builder;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
