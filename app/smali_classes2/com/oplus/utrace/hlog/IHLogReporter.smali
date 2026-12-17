.class public interface abstract Lcom/oplus/utrace/hlog/IHLogReporter;
.super Ljava/lang/Object;
.source "IHLogReporter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/utrace/hlog/IHLogReporter$Codes;,
        Lcom/oplus/utrace/hlog/IHLogReporter$Phase;,
        Lcom/oplus/utrace/hlog/IHLogReporter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001:\u0002\u0013\u0014J\u001d\u0010\u0005\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J?\u0010\u000b\u001a\u00020\u00002.\u0010\n\u001a\u0018\u0012\u0014\u0008\u0001\u0012\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00080\u0007\"\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/utrace/hlog/IHLogReporter;",
        "",
        "",
        "Ljava/io/File;",
        "files",
        "c",
        "(Ljava/util/List;)Lcom/oplus/utrace/hlog/IHLogReporter;",
        "",
        "Lkotlin/Pair;",
        "",
        "pairs",
        "b",
        "([Lkotlin/Pair;)Lcom/oplus/utrace/hlog/IHLogReporter;",
        "Lcom/oplus/utrace/hlog/IHLogReporter$Codes;",
        "code",
        "message",
        "Lkotlin/w;",
        "a",
        "(Lcom/oplus/utrace/hlog/IHLogReporter$Codes;Ljava/lang/String;)V",
        "Codes",
        "Phase",
        "utrace-sdk_fullRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Lcom/oplus/utrace/hlog/IHLogReporter$Codes;Ljava/lang/String;)V
.end method

.method public varargs abstract b([Lkotlin/Pair;)Lcom/oplus/utrace/hlog/IHLogReporter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oplus/utrace/hlog/IHLogReporter;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/util/List;)Lcom/oplus/utrace/hlog/IHLogReporter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Lcom/oplus/utrace/hlog/IHLogReporter;"
        }
    .end annotation
.end method
