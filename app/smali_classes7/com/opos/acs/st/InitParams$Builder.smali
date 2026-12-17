.class public final Lcom/opos/acs/st/InitParams$Builder;
.super Ljava/lang/Object;
.source "InitParams.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/acs/st/InitParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004J\u000e\u0010\u001d\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0004J\u000e\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0004J\u0010\u0010 \u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0006\"\u0004\u0008\u0014\u0010\u0008R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006!"
    }
    d2 = {
        "Lcom/opos/acs/st/InitParams$Builder;",
        "",
        "()V",
        "enableIdCollection",
        "",
        "getEnableIdCollection$lib_base_release",
        "()Z",
        "setEnableIdCollection$lib_base_release",
        "(Z)V",
        "env",
        "Lcom/opos/acs/st/Env;",
        "getEnv$lib_base_release",
        "()Lcom/opos/acs/st/Env;",
        "setEnv$lib_base_release",
        "(Lcom/opos/acs/st/Env;)V",
        "isLoganInit",
        "isLoganInit$lib_base_release",
        "setLoganInit$lib_base_release",
        "isTablet",
        "isTablet$lib_base_release",
        "setTablet$lib_base_release",
        "pkgName",
        "",
        "getPkgName$lib_base_release",
        "()Ljava/lang/String;",
        "setPkgName$lib_base_release",
        "(Ljava/lang/String;)V",
        "build",
        "Lcom/opos/acs/st/InitParams;",
        "setEnv",
        "setIsLoganInit",
        "setIsTablet",
        "setPkgName",
        "lib_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private enableIdCollection:Z

.field private env:Lcom/opos/acs/st/Env;

.field private isLoganInit:Z

.field private isTablet:Z

.field private pkgName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/opos/acs/st/InitParams$Builder;->isLoganInit:Z

    .line 6
    .line 7
    sget-object v1, Lcom/opos/acs/st/Env;->RELEASE:Lcom/opos/acs/st/Env;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/opos/acs/st/InitParams$Builder;->env:Lcom/opos/acs/st/Env;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/opos/acs/st/InitParams$Builder;->enableIdCollection:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final build()Lcom/opos/acs/st/InitParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/acs/st/InitParams;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/opos/acs/st/InitParams;-><init>(Lcom/opos/acs/st/InitParams$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final enableIdCollection(Z)Lcom/opos/acs/st/InitParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/acs/st/InitParams$Builder;->enableIdCollection:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnableIdCollection$lib_base_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/acs/st/InitParams$Builder;->enableIdCollection:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEnv$lib_base_release()Lcom/opos/acs/st/Env;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/st/InitParams$Builder;->env:Lcom/opos/acs/st/Env;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPkgName$lib_base_release()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/st/InitParams$Builder;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isLoganInit$lib_base_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/acs/st/InitParams$Builder;->isLoganInit:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isTablet$lib_base_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/acs/st/InitParams$Builder;->isTablet:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setEnableIdCollection$lib_base_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/acs/st/InitParams$Builder;->enableIdCollection:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnv(Lcom/opos/acs/st/Env;)Lcom/opos/acs/st/InitParams$Builder;
    .locals 1

    .line 1
    const-string v0, "env"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/acs/st/InitParams$Builder;->env:Lcom/opos/acs/st/Env;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setEnv$lib_base_release(Lcom/opos/acs/st/Env;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/acs/st/InitParams$Builder;->env:Lcom/opos/acs/st/Env;

    .line 7
    .line 8
    return-void
.end method

.method public final setIsLoganInit(Z)Lcom/opos/acs/st/InitParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/acs/st/InitParams$Builder;->isLoganInit:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setIsTablet(Z)Lcom/opos/acs/st/InitParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/acs/st/InitParams$Builder;->isTablet:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLoganInit$lib_base_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/acs/st/InitParams$Builder;->isLoganInit:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPkgName(Ljava/lang/String;)Lcom/opos/acs/st/InitParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/acs/st/InitParams$Builder;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setPkgName$lib_base_release(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/acs/st/InitParams$Builder;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTablet$lib_base_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/acs/st/InitParams$Builder;->isTablet:Z

    .line 2
    .line 3
    return-void
.end method
