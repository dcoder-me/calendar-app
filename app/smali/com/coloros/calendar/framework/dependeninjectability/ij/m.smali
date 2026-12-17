.class public interface abstract Lcom/coloros/calendar/framework/dependeninjectability/ij/m;
.super Ljava/lang/Object;
.source "IHolidayApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J/\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J;\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001b\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\u001b\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\u0017\u0010\rJ/\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0018\u0010\tJ/\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0019\u0010\tJ!\u0010\u001d\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001c\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u001f\u0010\u0010J\u000f\u0010!\u001a\u00020 H&\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008#\u0010\u0010J\u000f\u0010$\u001a\u00020 H&\u00a2\u0006\u0004\u0008$\u0010\"J\u0011\u0010%\u001a\u0004\u0018\u00010 H&\u00a2\u0006\u0004\u0008%\u0010\"J\u001f\u0010)\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\u00062\u0006\u0010\'\u001a\u00020&H&\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008.\u0010\u0010J\u0019\u00100\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030/0\u0006H&\u00a2\u0006\u0004\u00080\u00101J\u0019\u00102\u001a\u00020\u000e2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH&\u00a2\u0006\u0004\u00082\u00103\u00a8\u00064\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/dependeninjectability/ij/m;",
        "",
        "",
        "year",
        "month",
        "day",
        "",
        "",
        "t",
        "(III)Ljava/util/List;",
        "name",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
        "o",
        "(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
        "Lkotlin/w;",
        "k",
        "()V",
        "",
        "isFilterSolarTerms",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;",
        "c",
        "(ILjava/lang/Integer;Ljava/lang/Integer;Z)Ljava/util/List;",
        "p",
        "j",
        "m",
        "i",
        "Landroid/content/Context;",
        "context",
        "isNeedUpdate",
        "q",
        "(Landroid/content/Context;Z)V",
        "g",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;",
        "f",
        "()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;",
        "d",
        "s",
        "e",
        "Landroid/os/Bundle;",
        "tempBundle",
        "Landroid/content/ContentValues;",
        "l",
        "(Landroid/os/Bundle;)Ljava/util/List;",
        "version",
        "h",
        "(I)V",
        "b",
        "Ljava/lang/Class;",
        "a",
        "()Ljava/util/List;",
        "n",
        "(Landroid/content/Context;)V",
        "DependenInjectAbility_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic r(Lcom/coloros/calendar/framework/dependeninjectability/ij/m;ILjava/lang/Integer;Ljava/lang/Integer;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->c(ILjava/lang/Integer;Ljava/lang/Integer;Z)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: getSpecificHolidaysForProvider"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract b()V
.end method

.method public abstract c(ILjava/lang/Integer;Ljava/lang/Integer;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()V
.end method

.method public abstract e()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;
.end method

.method public abstract f()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;
.end method

.method public abstract g()V
.end method

.method public abstract h(I)V
.end method

.method public abstract i(III)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;
.end method

.method public abstract k()V
.end method

.method public abstract l(Landroid/os/Bundle;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m(III)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract n(Landroid/content/Context;)V
.end method

.method public abstract o(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;
.end method

.method public abstract p(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;
.end method

.method public abstract q(Landroid/content/Context;Z)V
.end method

.method public abstract s()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;
.end method

.method public abstract t(III)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
