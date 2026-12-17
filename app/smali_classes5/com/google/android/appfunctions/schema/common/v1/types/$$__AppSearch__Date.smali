.class public final Lcom/google/android/appfunctions/schema/common/v1/types/$$__AppSearch__Date;
.super Ljava/lang/Object;
.source "$$__AppSearch__Date.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Lcom/google/android/appfunctions/schema/common/v1/types/Date;",
        ">;"
    }
.end annotation


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.types.Date"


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


# virtual methods
.method public fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/types/Date;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ly/i;->i()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Ly/i;->h()Ljava/lang/String;

    move-result-object v2

    .line 4
    const-string p0, "year"

    invoke-virtual {p1, p0}, Ly/i;->s(Ljava/lang/String;)J

    move-result-wide v3

    long-to-int v3, v3

    .line 5
    const-string p0, "month"

    invoke-virtual {p1, p0}, Ly/i;->s(Ljava/lang/String;)J

    move-result-wide v4

    long-to-int v4, v4

    .line 6
    const-string p0, "day"

    invoke-virtual {p1, p0}, Ly/i;->s(Ljava/lang/String;)J

    move-result-wide p0

    long-to-int v5, p0

    .line 7
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/types/Date;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/appfunctions/schema/common/v1/types/Date;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    return-object v0
.end method

.method public bridge synthetic fromGenericDocument(Ly/i;Ly/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/types/$$__AppSearch__Date;->fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/types/Date;

    move-result-object p0

    return-object p0
.end method

.method public getDependencyDocumentClasses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSchema()Ly/d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    new-instance p0, Ly/d$c;

    .line 2
    .line 3
    const-string v0, "com.google.android.appfunctions.schema.common.v1.types.Date"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ly/d$c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly/d$h$a;

    .line 9
    .line 10
    const-string v1, "year"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ly/d$h$a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Ly/d$h$a;->b(I)Ly/d$h$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Ly/d$h$a;->c(I)Ly/d$h$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ly/d$h$a;->a()Ly/d$h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Ly/d$h$a;

    .line 34
    .line 35
    const-string v3, "month"

    .line 36
    .line 37
    invoke-direct {v0, v3}, Ly/d$h$a;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ly/d$h$a;->b(I)Ly/d$h$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Ly/d$h$a;->c(I)Ly/d$h$a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ly/d$h$a;->a()Ly/d$h;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Ly/d$h$a;

    .line 57
    .line 58
    const-string v3, "day"

    .line 59
    .line 60
    invoke-direct {v0, v3}, Ly/d$h$a;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ly/d$h$a;->b(I)Ly/d$h$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Ly/d$h$a;->c(I)Ly/d$h$a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ly/d$h$a;->a()Ly/d$h;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ly/d$c;->b()Ly/d;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.types.Date"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/types/Date;)Ly/i;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 2
    new-instance p0, Ly/i$a;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/types/Date;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/types/Date;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.appfunctions.schema.common.v1.types.Date"

    invoke-direct {p0, v0, v1, v2}, Ly/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/types/Date;->getYear()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    new-array v3, v2, [J

    const/4 v4, 0x0

    aput-wide v0, v3, v4

    const-string v0, "year"

    invoke-virtual {p0, v0, v3}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/types/Date;->getMonth()I

    move-result v0

    int-to-long v0, v0

    new-array v3, v2, [J

    aput-wide v0, v3, v4

    const-string v0, "month"

    invoke-virtual {p0, v0, v3}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/types/Date;->getDay()I

    move-result p1

    int-to-long v0, p1

    new-array p1, v2, [J

    aput-wide v0, p1, v4

    const-string v0, "day"

    invoke-virtual {p0, v0, p1}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 7
    invoke-virtual {p0}, Ly/i$a;->a()Ly/i;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Ly/i;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/types/Date;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/types/$$__AppSearch__Date;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/types/Date;)Ly/i;

    move-result-object p0

    return-object p0
.end method
