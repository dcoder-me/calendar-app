.class public final Lcom/opos/acs/st/InitParams;
.super Ljava/lang/Object;
.source "InitParams.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/acs/st/InitParams$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001\u0015B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0014\u001a\u00020\u0010H\u0016R\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\tR\u001e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\tR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/opos/acs/st/InitParams;",
        "",
        "builder",
        "Lcom/opos/acs/st/InitParams$Builder;",
        "(Lcom/opos/acs/st/InitParams$Builder;)V",
        "<set-?>",
        "",
        "enableIdCollection",
        "getEnableIdCollection",
        "()Z",
        "Lcom/opos/acs/st/Env;",
        "env",
        "getEnv",
        "()Lcom/opos/acs/st/Env;",
        "isLoganInit",
        "isTablet",
        "",
        "pkgName",
        "getPkgName",
        "()Ljava/lang/String;",
        "toString",
        "Builder",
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
.method public constructor <init>(Lcom/opos/acs/st/InitParams$Builder;)V
    .locals 2

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/opos/acs/st/InitParams;->isLoganInit:Z

    .line 11
    .line 12
    sget-object v1, Lcom/opos/acs/st/Env;->RELEASE:Lcom/opos/acs/st/Env;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/opos/acs/st/InitParams;->env:Lcom/opos/acs/st/Env;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/opos/acs/st/InitParams;->enableIdCollection:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/opos/acs/st/InitParams$Builder;->getPkgName$lib_base_release()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/opos/acs/st/InitParams;->pkgName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/opos/acs/st/InitParams$Builder;->isTablet$lib_base_release()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, Lcom/opos/acs/st/InitParams;->isTablet:Z

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/opos/acs/st/InitParams$Builder;->isLoganInit$lib_base_release()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lcom/opos/acs/st/InitParams;->isLoganInit:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/opos/acs/st/InitParams$Builder;->getEnv$lib_base_release()Lcom/opos/acs/st/Env;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/opos/acs/st/InitParams;->env:Lcom/opos/acs/st/Env;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/opos/acs/st/InitParams$Builder;->getEnableIdCollection$lib_base_release()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-boolean p1, p0, Lcom/opos/acs/st/InitParams;->enableIdCollection:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final getEnableIdCollection()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/acs/st/InitParams;->enableIdCollection:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEnv()Lcom/opos/acs/st/Env;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/st/InitParams;->env:Lcom/opos/acs/st/Env;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPkgName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/st/InitParams;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isLoganInit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/acs/st/InitParams;->isLoganInit:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isTablet()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/acs/st/InitParams;->isTablet:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/opos/acs/st/InitParams;->pkgName:Ljava/lang/String;

    .line 3
    iget-boolean v1, p0, Lcom/opos/acs/st/InitParams;->isTablet:Z

    .line 5
    iget-boolean v2, p0, Lcom/opos/acs/st/InitParams;->isLoganInit:Z

    .line 7
    iget-object v3, p0, Lcom/opos/acs/st/InitParams;->env:Lcom/opos/acs/st/Env;

    .line 9
    iget-boolean p0, p0, Lcom/opos/acs/st/InitParams;->enableIdCollection:Z

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v5, "InitParams{pkgName=\'"

    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v0, "\', isTablet="

    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, ", isLoganInit="

    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    const-string v0, ", env="

    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    const-string v0, ", enableIdCollection="

    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    const-string/jumbo p0, "}"

    .line 59
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
