.class public final Lcom/usercentrics/tcf/core/encoder/field/b$a;
.super Ljava/lang/Object;
.source "DateEncoder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/tcf/core/encoder/field/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/usercentrics/tcf/core/encoder/field/b$a;",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "",
        "numBits",
        "",
        "b",
        "(JI)Ljava/lang/String;",
        "a",
        "(Ljava/lang/String;I)J",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/tcf/core/encoder/field/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)J
    .locals 2

    .line 1
    const-string/jumbo p0, "value"

    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p2, p0, :cond_0

    .line 13
    sget-object p0, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->a(Ljava/lang/String;I)J

    move-result-wide p0

    const/16 p2, 0x64

    int-to-long v0, p2

    mul-long/2addr p0, v0

    return-wide p0

    .line 24
    :cond_0
    new-instance p0, Lcom/usercentrics/tcf/core/errors/DecodingError;

    .line 26
    const-string p1, "Invalid bit length"

    .line 28
    invoke-direct {p0, p1}, Lcom/usercentrics/tcf/core/errors/DecodingError;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0
.end method

.method public final b(JI)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    div-long/2addr p1, v0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->c(JI)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
