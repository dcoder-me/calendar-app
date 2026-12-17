.class public final Lcom/usercentrics/tcf/core/encoder/b;
.super Ljava/lang/Object;
.source "TCFKeysEncoder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u001c\n\u0002\u0010$\n\u0002\u0008$\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00122\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0016R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0017R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0019R\u0016\u0010 \u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0016R\u0018\u0010\"\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u0019R\u0018\u0010$\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u0019R\u0016\u0010&\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u0016R\u0016\u0010(\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u0016R\u0016\u0010*\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u0016R\u0016\u0010,\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u0016R\u0016\u0010.\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u0016R\"\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010\u0016R\u0016\u00106\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010\u0016R\u0016\u00108\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010\u0016R\u0016\u0010:\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010\u0016R\u0014\u0010<\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008;\u0010\u0017R\u0018\u0010>\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010\u0019R\u0016\u0010@\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010\u0016R\u0016\u0010B\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010\u0016R\u0016\u0010D\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010\u0016R\u0016\u0010F\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010\u0016R\u0016\u0010H\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010\u0016R\u0016\u0010J\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010\u0016R\u0016\u0010L\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010\u0016R\u0016\u0010N\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010\u0016R\u0016\u0010P\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010\u0016R\u0016\u0010R\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010\u0016\u00a8\u0006S"
    }
    d2 = {
        "Lcom/usercentrics/tcf/core/encoder/b;",
        "",
        "Lcom/usercentrics/tcf/core/d;",
        "tcModel",
        "",
        "tcString",
        "",
        "gdprApplies",
        "<init>",
        "(Lcom/usercentrics/tcf/core/d;Ljava/lang/String;I)V",
        "Lcom/usercentrics/tcf/core/b;",
        "a",
        "()Lcom/usercentrics/tcf/core/b;",
        "Lcom/usercentrics/tcf/core/model/Segment;",
        "segment",
        "Lkotlin/w;",
        "b",
        "(Lcom/usercentrics/tcf/core/model/Segment;)V",
        "",
        "c",
        "(Lcom/usercentrics/tcf/core/model/Segment;)Ljava/util/List;",
        "Lcom/usercentrics/tcf/core/d;",
        "Ljava/lang/String;",
        "I",
        "d",
        "Ljava/lang/Integer;",
        "cmpIdEncoded",
        "e",
        "cmpVersionEncoded",
        "f",
        "policyVersionEncoded",
        "g",
        "publisherCountryCodeEncoded",
        "h",
        "purposeOneTreatmentEncoded",
        "i",
        "useNonStandardStacksEncoded",
        "j",
        "vendorConsentsEncoded",
        "k",
        "vendorLegitimateInterestsEncoded",
        "l",
        "purposeConsentsEncoded",
        "m",
        "purposeLegitimateInterestsEncoded",
        "n",
        "specialFeatureOptinsEncoded",
        "",
        "o",
        "Ljava/util/Map;",
        "publisherRestrictionsEncoded",
        "p",
        "publisherConsentsEncoded",
        "q",
        "publisherLegitimateInterestsEncoded",
        "r",
        "publisherCustomConsentsEncoded",
        "s",
        "publisherCustomLegitimateInterestsEncoded",
        "t",
        "enableAdvertiserConsentMode",
        "u",
        "versionEncoded",
        "v",
        "numCustomPurposesEncoded",
        "w",
        "consentScreenEncoded",
        "x",
        "vendorListVersionEncoded",
        "y",
        "segmentTypeEncoded",
        "z",
        "createdEncoded",
        "A",
        "lastUpdatedEncoded",
        "B",
        "consentLanguageEncoded",
        "C",
        "isServiceSpecificEncoded",
        "D",
        "vendorsDisclosedEncoded",
        "E",
        "vendorsAllowedEncoded",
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


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public final a:Lcom/usercentrics/tcf/core/d;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public final t:I

.field public u:Ljava/lang/Integer;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/usercentrics/tcf/core/d;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tcModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tcString"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->a:Lcom/usercentrics/tcf/core/d;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/usercentrics/tcf/core/encoder/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput p3, p0, Lcom/usercentrics/tcf/core/encoder/b;->c:I

    .line 21
    .line 22
    const-string p1, "AA"

    .line 23
    .line 24
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->g:Ljava/lang/String;

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->k:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->l:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->m:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->n:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/usercentrics/tcf/core/encoder/b;->o:Ljava/util/Map;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->p:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->q:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->r:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->s:Ljava/lang/String;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    iput p2, p0, Lcom/usercentrics/tcf/core/encoder/b;->t:I

    .line 54
    .line 55
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->v:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->w:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->x:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->y:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->z:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->A:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->B:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->C:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->D:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/usercentrics/tcf/core/encoder/b;->E:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()Lcom/usercentrics/tcf/core/b;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/SemanticPreEncoder;->Companion:Lcom/usercentrics/tcf/core/encoder/SemanticPreEncoder$Companion;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/usercentrics/tcf/core/encoder/b;->a:Lcom/usercentrics/tcf/core/d;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/usercentrics/tcf/core/encoder/SemanticPreEncoder$Companion;->e(Lcom/usercentrics/tcf/core/d;)Lcom/usercentrics/tcf/core/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/usercentrics/tcf/core/d;->n()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    new-instance v2, Lls/b;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lls/b;-><init>(Lcom/usercentrics/tcf/core/d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lls/b;->a()Lls/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "null cannot be cast to non-null type com.usercentrics.tcf.core.encoder.sequence.SequenceVersionMapType.List"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Lls/d$a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lls/d$a;->a()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/usercentrics/tcf/core/model/Segment;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/usercentrics/tcf/core/encoder/b;->b(Lcom/usercentrics/tcf/core/model/Segment;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v11, v0, Lcom/usercentrics/tcf/core/encoder/b;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->c:I

    .line 63
    .line 64
    iget-object v4, v0, Lcom/usercentrics/tcf/core/encoder/b;->d:Ljava/lang/Integer;

    .line 65
    .line 66
    iget-object v5, v0, Lcom/usercentrics/tcf/core/encoder/b;->e:Ljava/lang/Integer;

    .line 67
    .line 68
    iget-object v6, v0, Lcom/usercentrics/tcf/core/encoder/b;->f:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v8, v0, Lcom/usercentrics/tcf/core/encoder/b;->g:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v9, v0, Lcom/usercentrics/tcf/core/encoder/b;->h:Ljava/lang/Integer;

    .line 73
    .line 74
    iget-object v10, v0, Lcom/usercentrics/tcf/core/encoder/b;->i:Ljava/lang/Integer;

    .line 75
    .line 76
    iget-object v12, v0, Lcom/usercentrics/tcf/core/encoder/b;->j:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v13, v0, Lcom/usercentrics/tcf/core/encoder/b;->k:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v14, v0, Lcom/usercentrics/tcf/core/encoder/b;->l:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v15, v0, Lcom/usercentrics/tcf/core/encoder/b;->m:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/usercentrics/tcf/core/encoder/b;->n:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v0, Lcom/usercentrics/tcf/core/encoder/b;->o:Ljava/util/Map;

    .line 87
    .line 88
    iget-object v7, v0, Lcom/usercentrics/tcf/core/encoder/b;->p:Ljava/lang/String;

    .line 89
    .line 90
    move/from16 v16, v1

    .line 91
    .line 92
    iget-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->q:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v19, v1

    .line 95
    .line 96
    iget-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->r:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v20, v1

    .line 99
    .line 100
    iget-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->s:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v21, v1

    .line 103
    .line 104
    iget v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->t:I

    .line 105
    .line 106
    iget-object v0, v0, Lcom/usercentrics/tcf/core/encoder/b;->D:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    new-instance v3, Lcom/usercentrics/tcf/core/b;

    .line 111
    .line 112
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    move-object/from16 v23, v0

    .line 117
    .line 118
    move/from16 v22, v1

    .line 119
    .line 120
    move-object/from16 v18, v7

    .line 121
    .line 122
    move-object/from16 v7, v16

    .line 123
    .line 124
    move-object/from16 v16, v2

    .line 125
    .line 126
    invoke-direct/range {v3 .. v23}, Lcom/usercentrics/tcf/core/b;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :cond_1
    new-instance v0, Lcom/usercentrics/tcf/core/errors/EncodingError;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v3, "Error encoding TCF String. Invalid version: "

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1}, Lcom/usercentrics/tcf/core/errors/EncodingError;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0
.end method

.method public final b(Lcom/usercentrics/tcf/core/model/Segment;)V
    .locals 23

    move-object/from16 v0, p0

    .line 3
    const-string v2, "->"

    .line 5
    const-string v3, "Error encoding "

    .line 7
    invoke-virtual/range {p0 .. p1}, Lcom/usercentrics/tcf/core/encoder/b;->c(Lcom/usercentrics/tcf/core/model/Segment;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 13
    check-cast v4, Ljava/lang/Iterable;

    .line 15
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 19
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/String;

    .line 31
    iget-object v6, v0, Lcom/usercentrics/tcf/core/encoder/b;->a:Lcom/usercentrics/tcf/core/d;

    .line 33
    invoke-virtual {v6, v5}, Lcom/usercentrics/tcf/core/d;->b(Ljava/lang/String;)Lcom/usercentrics/tcf/core/e;

    move-result-object v6

    .line 37
    sget-object v7, Lcom/usercentrics/tcf/core/encoder/BitLength;->Companion:Lcom/usercentrics/tcf/core/encoder/BitLength$a;

    .line 39
    invoke-virtual {v7, v5}, Lcom/usercentrics/tcf/core/encoder/BitLength$a;->a(Ljava/lang/String;)Lcom/usercentrics/tcf/core/encoder/BitLength;

    move-result-object v7

    if-nez v7, :cond_1

    .line 45
    sget-object v7, Lcom/usercentrics/tcf/core/encoder/a;->Companion:Lcom/usercentrics/tcf/core/encoder/a$a;

    .line 47
    invoke-virtual {v7, v5}, Lcom/usercentrics/tcf/core/encoder/a$a;->d(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    .line 54
    iget-object v7, v0, Lcom/usercentrics/tcf/core/encoder/b;->a:Lcom/usercentrics/tcf/core/d;

    .line 56
    invoke-virtual {v7}, Lcom/usercentrics/tcf/core/d;->e()Lcom/usercentrics/tcf/core/a;

    move-result-object v7

    .line 60
    instance-of v9, v7, Lcom/usercentrics/tcf/core/a$a;

    if-eqz v9, :cond_0

    move-object v8, v7

    .line 65
    check-cast v8, Lcom/usercentrics/tcf/core/a$a;

    .line 67
    invoke-virtual {v8}, Lcom/usercentrics/tcf/core/a$a;->a()I

    move-result v8

    .line 71
    :cond_0
    instance-of v9, v7, Lcom/usercentrics/tcf/core/a$b;

    if-eqz v9, :cond_2

    .line 75
    check-cast v7, Lcom/usercentrics/tcf/core/a$b;

    .line 77
    invoke-virtual {v7}, Lcom/usercentrics/tcf/core/a$b;->a()Ljava/lang/String;

    move-result-object v7

    .line 81
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v7}, Lcom/usercentrics/tcf/core/encoder/BitLength;->getInteger()I

    move-result v8

    .line 90
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 94
    const-string v9, "cmpVersion"

    .line 96
    const-string v10, "policyVersion"

    .line 98
    const-string v11, "null cannot be cast to non-null type com.usercentrics.tcf.core.TCModelPropType.StringOrNumber"

    .line 100
    const-string v12, "publisherCountryCode"

    .line 102
    const-string v13, "consentScreen"

    .line 104
    const-string v14, "isServiceSpecific"

    .line 106
    const-string v15, "cmpId"

    move-object/from16 v16, v4

    .line 110
    const-string/jumbo v4, "version"

    move/from16 v17, v7

    .line 115
    const-string/jumbo v7, "useNonStandardStacks"

    move-object/from16 v18, v2

    .line 120
    const-string v2, "purposeOneTreatment"

    .line 122
    const-string v1, "consentLanguage"

    move-object/from16 v19, v3

    .line 126
    const-string v3, "created"

    move-object/from16 v20, v9

    .line 130
    const-string v9, "lastUpdated"

    move-object/from16 v21, v10

    .line 134
    const-string/jumbo v10, "vendorListVersion"

    move-object/from16 v22, v11

    .line 139
    const-string v11, "null cannot be cast to non-null type com.usercentrics.tcf.core.TCModelPropType.Vector"

    sparse-switch v17, :sswitch_data_0

    goto/16 :goto_9

    .line 146
    :sswitch_0
    :try_start_1
    const-string/jumbo v1, "vendorsAllowed"

    .line 149
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 155
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 159
    check-cast v1, Lcom/usercentrics/tcf/core/e$g;

    .line 161
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    .line 163
    check-cast v6, Lcom/usercentrics/tcf/core/e$g;

    .line 165
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$g;->a()Lms/d;

    move-result-object v2

    const/4 v3, 0x0

    .line 170
    invoke-virtual {v1, v2, v3}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->b(Lms/d;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    .line 174
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->E:Ljava/lang/String;

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v3, p1

    move-object/from16 v4, v18

    move-object/from16 v2, v19

    goto/16 :goto_b

    .line 187
    :sswitch_1
    const-string/jumbo v1, "vendorsDisclosed"

    .line 190
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 196
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 200
    check-cast v1, Lcom/usercentrics/tcf/core/e$g;

    .line 202
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    .line 204
    check-cast v6, Lcom/usercentrics/tcf/core/e$g;

    .line 206
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$g;->a()Lms/d;

    move-result-object v2

    const/4 v3, 0x0

    .line 211
    invoke-virtual {v1, v2, v3}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->b(Lms/d;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    .line 215
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->D:Ljava/lang/String;

    goto/16 :goto_8

    .line 219
    :sswitch_2
    const-string v1, "specialFeatureOptins"

    .line 221
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 227
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 231
    check-cast v1, Lcom/usercentrics/tcf/core/e$g;

    .line 233
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    .line 235
    check-cast v6, Lcom/usercentrics/tcf/core/e$g;

    .line 237
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$g;->a()Lms/d;

    move-result-object v2

    const/4 v3, 0x0

    .line 242
    invoke-virtual {v1, v2, v3}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->b(Lms/d;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    .line 246
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->n:Ljava/lang/String;

    goto/16 :goto_8

    .line 250
    :sswitch_3
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_2
    move-object/from16 v3, v20

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    goto/16 :goto_7

    .line 264
    :sswitch_4
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_3

    .line 271
    :sswitch_5
    const-string v1, "publisherLegitimateInterests"

    .line 273
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 279
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 283
    check-cast v1, Lcom/usercentrics/tcf/core/e$g;

    .line 285
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    .line 287
    check-cast v6, Lcom/usercentrics/tcf/core/e$g;

    .line 289
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$g;->a()Lms/d;

    move-result-object v2

    const/4 v3, 0x0

    .line 294
    invoke-virtual {v1, v2, v3}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->b(Lms/d;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    .line 298
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->q:Ljava/lang/String;

    goto/16 :goto_8

    .line 302
    :sswitch_6
    const-string v1, "publisherCustomLegitimateInterests"

    .line 304
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 310
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 314
    check-cast v1, Lcom/usercentrics/tcf/core/e$g;

    .line 316
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    .line 318
    check-cast v6, Lcom/usercentrics/tcf/core/e$g;

    .line 320
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$g;->a()Lms/d;

    move-result-object v2

    const/4 v3, 0x0

    .line 325
    invoke-virtual {v1, v2, v3}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->b(Lms/d;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    .line 329
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->s:Ljava/lang/String;

    goto/16 :goto_8

    .line 333
    :sswitch_7
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 339
    :goto_3
    const-string v1, "null cannot be cast to non-null type com.usercentrics.tcf.core.TCModelPropType.Date"

    .line 341
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 345
    check-cast v1, Lcom/usercentrics/tcf/core/e$b;

    .line 347
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 353
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/b;->Companion:Lcom/usercentrics/tcf/core/encoder/field/b$a;

    move-object v2, v6

    .line 356
    check-cast v2, Lcom/usercentrics/tcf/core/e$b;

    .line 358
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/e$b;->a()Ljava/lang/Long;

    move-result-object v2

    .line 362
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 365
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 369
    invoke-virtual {v1, v2, v3, v8}, Lcom/usercentrics/tcf/core/encoder/field/b$a;->b(JI)Ljava/lang/String;

    move-result-object v1

    .line 373
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->z:Ljava/lang/String;

    .line 375
    :cond_3
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 381
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/b;->Companion:Lcom/usercentrics/tcf/core/encoder/field/b$a;

    .line 383
    check-cast v6, Lcom/usercentrics/tcf/core/e$b;

    .line 385
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$b;->a()Ljava/lang/Long;

    move-result-object v2

    .line 389
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 392
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 396
    invoke-virtual {v1, v2, v3, v8}, Lcom/usercentrics/tcf/core/encoder/field/b$a;->b(JI)Ljava/lang/String;

    move-result-object v1

    .line 400
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->A:Ljava/lang/String;

    goto/16 :goto_8

    .line 404
    :sswitch_8
    const-string/jumbo v1, "vendorLegitimateInterests"

    .line 407
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 413
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 417
    check-cast v1, Lcom/usercentrics/tcf/core/e$g;

    .line 419
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    .line 421
    check-cast v6, Lcom/usercentrics/tcf/core/e$g;

    .line 423
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$g;->a()Lms/d;

    move-result-object v2

    const/4 v3, 0x0

    .line 428
    invoke-virtual {v1, v2, v3}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->b(Lms/d;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    .line 432
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->k:Ljava/lang/String;

    goto/16 :goto_8

    .line 436
    :sswitch_9
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_5

    .line 444
    :sswitch_a
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_4

    .line 452
    :sswitch_b
    const-string v1, "publisherConsents"

    .line 454
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 460
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 464
    check-cast v1, Lcom/usercentrics/tcf/core/e$g;

    .line 466
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    .line 468
    check-cast v6, Lcom/usercentrics/tcf/core/e$g;

    .line 470
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$g;->a()Lms/d;

    move-result-object v2

    const/4 v3, 0x0

    .line 475
    invoke-virtual {v1, v2, v3}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->b(Lms/d;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    .line 479
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->p:Ljava/lang/String;

    goto/16 :goto_8

    .line 483
    :sswitch_c
    const-string v1, "purposeLegitimateInterests"

    .line 485
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 491
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 495
    check-cast v1, Lcom/usercentrics/tcf/core/e$g;

    .line 497
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    .line 499
    check-cast v6, Lcom/usercentrics/tcf/core/e$g;

    .line 501
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$g;->a()Lms/d;

    move-result-object v2

    const/4 v3, 0x0

    .line 506
    invoke-virtual {v1, v2, v3}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->b(Lms/d;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    .line 510
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->m:Ljava/lang/String;

    goto/16 :goto_8

    .line 514
    :sswitch_d
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4

    .line 521
    :sswitch_e
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_6

    .line 529
    :sswitch_f
    const-string v1, "publisherRestrictions"

    .line 531
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 537
    const-string v1, "null cannot be cast to non-null type com.usercentrics.tcf.core.TCModelPropType.PurposeRestrictionVector"

    .line 539
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 543
    check-cast v1, Lcom/usercentrics/tcf/core/e$d;

    .line 545
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/f;->Companion:Lcom/usercentrics/tcf/core/encoder/field/f$a;

    .line 547
    check-cast v6, Lcom/usercentrics/tcf/core/e$d;

    .line 549
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$d;->a()Lcom/usercentrics/tcf/core/model/b;

    move-result-object v2

    .line 553
    invoke-virtual {v1, v2}, Lcom/usercentrics/tcf/core/encoder/field/f$a;->a(Lcom/usercentrics/tcf/core/model/b;)Ljava/util/Map;

    move-result-object v1

    .line 557
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->o:Ljava/util/Map;

    goto/16 :goto_8

    .line 561
    :sswitch_10
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_2

    .line 569
    :sswitch_11
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 575
    :goto_4
    const-string v1, "null cannot be cast to non-null type com.usercentrics.tcf.core.TCModelPropType.Boolean"

    .line 577
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 581
    check-cast v1, Lcom/usercentrics/tcf/core/e$a;

    .line 583
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 589
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/a;->Companion:Lcom/usercentrics/tcf/core/encoder/field/a$a;

    move-object v3, v6

    .line 592
    check-cast v3, Lcom/usercentrics/tcf/core/e$a;

    .line 594
    invoke-virtual {v3}, Lcom/usercentrics/tcf/core/e$a;->a()Z

    move-result v3

    .line 598
    invoke-virtual {v1, v3}, Lcom/usercentrics/tcf/core/encoder/field/a$a;->c(Z)Ljava/lang/String;

    move-result-object v1

    .line 602
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->C:Ljava/lang/String;

    .line 604
    :cond_4
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 610
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/a;->Companion:Lcom/usercentrics/tcf/core/encoder/field/a$a;

    move-object v3, v6

    .line 613
    check-cast v3, Lcom/usercentrics/tcf/core/e$a;

    .line 615
    invoke-virtual {v3}, Lcom/usercentrics/tcf/core/e$a;->a()Z

    move-result v3

    .line 619
    invoke-virtual {v1, v3}, Lcom/usercentrics/tcf/core/encoder/field/a$a;->c(Z)Ljava/lang/String;

    move-result-object v1

    .line 623
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 627
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 631
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->i:Ljava/lang/Integer;

    .line 633
    :cond_5
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 639
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/a;->Companion:Lcom/usercentrics/tcf/core/encoder/field/a$a;

    .line 641
    check-cast v6, Lcom/usercentrics/tcf/core/e$a;

    .line 643
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$a;->a()Z

    move-result v2

    .line 647
    invoke-virtual {v1, v2}, Lcom/usercentrics/tcf/core/encoder/field/a$a;->c(Z)Ljava/lang/String;

    move-result-object v1

    .line 651
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 655
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 659
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->h:Ljava/lang/Integer;

    goto/16 :goto_8

    .line 663
    :sswitch_12
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_2

    .line 671
    :sswitch_13
    const-string v1, "publisherCustomConsents"

    .line 673
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 679
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 683
    check-cast v1, Lcom/usercentrics/tcf/core/e$g;

    .line 685
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    .line 687
    check-cast v6, Lcom/usercentrics/tcf/core/e$g;

    .line 689
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$g;->a()Lms/d;

    move-result-object v2

    const/4 v3, 0x0

    .line 694
    invoke-virtual {v1, v2, v3}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->b(Lms/d;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    .line 698
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->r:Ljava/lang/String;

    goto/16 :goto_8

    .line 702
    :sswitch_14
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 708
    :goto_5
    const-string v2, "null cannot be cast to non-null type com.usercentrics.tcf.core.TCModelPropType.String"

    .line 710
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v6

    .line 714
    check-cast v2, Lcom/usercentrics/tcf/core/e$e;

    .line 716
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v1, v6

    .line 723
    check-cast v1, Lcom/usercentrics/tcf/core/e$e;

    .line 725
    invoke-virtual {v1}, Lcom/usercentrics/tcf/core/e$e;->a()Ljava/lang/String;

    move-result-object v1

    .line 729
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->B:Ljava/lang/String;

    .line 731
    :cond_6
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 737
    check-cast v6, Lcom/usercentrics/tcf/core/e$e;

    .line 739
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$e;->a()Ljava/lang/String;

    move-result-object v1

    .line 743
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->g:Ljava/lang/String;

    goto/16 :goto_8

    .line 747
    :sswitch_15
    const-string v1, "purposeConsents"

    .line 749
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 755
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 759
    check-cast v1, Lcom/usercentrics/tcf/core/e$g;

    .line 761
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    .line 763
    check-cast v6, Lcom/usercentrics/tcf/core/e$g;

    .line 765
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$g;->a()Lms/d;

    move-result-object v2

    const/4 v3, 0x0

    .line 770
    invoke-virtual {v1, v2, v3}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->b(Lms/d;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    .line 774
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->l:Ljava/lang/String;

    goto/16 :goto_8

    .line 778
    :sswitch_16
    const-string v1, "segmentType"

    .line 780
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v1, v22

    .line 788
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 792
    check-cast v1, Lcom/usercentrics/tcf/core/e$f;

    .line 794
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 796
    check-cast v6, Lcom/usercentrics/tcf/core/e$f;

    .line 798
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$f;->a()Lcom/usercentrics/tcf/core/a;

    move-result-object v2

    .line 802
    invoke-virtual {v1, v2, v8}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    move-result-object v1

    .line 806
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->y:Ljava/lang/String;

    goto/16 :goto_8

    :sswitch_17
    move-object/from16 v2, v21

    move-object/from16 v1, v22

    .line 814
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v3, v20

    goto :goto_7

    .line 823
    :sswitch_18
    const-string v1, "numCustomPurposes"

    .line 825
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 831
    :goto_6
    const-string v1, "null cannot be cast to non-null type com.usercentrics.tcf.core.TCModelPropType.Int"

    .line 833
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 837
    check-cast v1, Lcom/usercentrics/tcf/core/e$c;

    .line 839
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 845
    check-cast v6, Lcom/usercentrics/tcf/core/e$c;

    .line 847
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$c;->a()I

    move-result v1

    .line 851
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 855
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->u:Ljava/lang/Integer;

    goto/16 :goto_8

    .line 859
    :cond_7
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 861
    new-instance v2, Lcom/usercentrics/tcf/core/a$a;

    .line 863
    check-cast v6, Lcom/usercentrics/tcf/core/e$c;

    .line 865
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$c;->a()I

    move-result v3

    .line 869
    invoke-direct {v2, v3}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 872
    invoke-virtual {v1, v2, v8}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    move-result-object v1

    .line 876
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->v:Ljava/lang/String;

    goto/16 :goto_8

    :sswitch_19
    move-object/from16 v3, v20

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    .line 886
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 892
    :goto_7
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 896
    check-cast v1, Lcom/usercentrics/tcf/core/e$f;

    .line 898
    check-cast v6, Lcom/usercentrics/tcf/core/e$f;

    .line 900
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$f;->a()Lcom/usercentrics/tcf/core/a;

    move-result-object v1

    .line 904
    const-string v4, "null cannot be cast to non-null type com.usercentrics.tcf.core.StringOrNumber.Int"

    .line 906
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    .line 910
    check-cast v4, Lcom/usercentrics/tcf/core/a$a;

    .line 912
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v1

    .line 919
    check-cast v4, Lcom/usercentrics/tcf/core/a$a;

    .line 921
    invoke-virtual {v4}, Lcom/usercentrics/tcf/core/a$a;->a()I

    move-result v4

    .line 925
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 929
    iput-object v4, v0, Lcom/usercentrics/tcf/core/encoder/b;->d:Ljava/lang/Integer;

    .line 931
    :cond_8
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, v1

    .line 938
    check-cast v3, Lcom/usercentrics/tcf/core/a$a;

    .line 940
    invoke-virtual {v3}, Lcom/usercentrics/tcf/core/a$a;->a()I

    move-result v3

    .line 944
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 948
    iput-object v3, v0, Lcom/usercentrics/tcf/core/encoder/b;->e:Ljava/lang/Integer;

    .line 950
    :cond_9
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 956
    sget-object v3, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 958
    new-instance v4, Lcom/usercentrics/tcf/core/a$a;

    move-object v6, v1

    .line 961
    check-cast v6, Lcom/usercentrics/tcf/core/a$a;

    .line 963
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/a$a;->a()I

    move-result v6

    .line 967
    invoke-direct {v4, v6}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 970
    invoke-virtual {v3, v4, v8}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    move-result-object v3

    .line 974
    iput-object v3, v0, Lcom/usercentrics/tcf/core/encoder/b;->w:Ljava/lang/String;

    .line 976
    :cond_a
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 982
    sget-object v3, Lcom/usercentrics/tcf/core/encoder/field/d;->Companion:Lcom/usercentrics/tcf/core/encoder/field/d$a;

    .line 984
    new-instance v4, Lcom/usercentrics/tcf/core/a$a;

    move-object v6, v1

    .line 987
    check-cast v6, Lcom/usercentrics/tcf/core/a$a;

    .line 989
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/a$a;->a()I

    move-result v6

    .line 993
    invoke-direct {v4, v6}, Lcom/usercentrics/tcf/core/a$a;-><init>(I)V

    .line 996
    invoke-virtual {v3, v4, v8}, Lcom/usercentrics/tcf/core/encoder/field/d$a;->b(Lcom/usercentrics/tcf/core/a;I)Ljava/lang/String;

    move-result-object v3

    .line 1000
    iput-object v3, v0, Lcom/usercentrics/tcf/core/encoder/b;->x:Ljava/lang/String;

    .line 1002
    :cond_b
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1008
    check-cast v1, Lcom/usercentrics/tcf/core/a$a;

    .line 1010
    invoke-virtual {v1}, Lcom/usercentrics/tcf/core/a$a;->a()I

    move-result v1

    .line 1014
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1018
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->f:Ljava/lang/Integer;

    goto :goto_8

    .line 1021
    :sswitch_1a
    const-string/jumbo v1, "vendorConsents"

    .line 1024
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1030
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v6

    .line 1034
    check-cast v1, Lcom/usercentrics/tcf/core/e$g;

    .line 1036
    sget-object v1, Lcom/usercentrics/tcf/core/encoder/field/c;->Companion:Lcom/usercentrics/tcf/core/encoder/field/c$a;

    .line 1038
    check-cast v6, Lcom/usercentrics/tcf/core/e$g;

    .line 1040
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/e$g;->a()Lms/d;

    move-result-object v2

    const/4 v3, 0x0

    .line 1045
    invoke-virtual {v1, v2, v3}, Lcom/usercentrics/tcf/core/encoder/field/c$a;->b(Lms/d;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    .line 1049
    iput-object v1, v0, Lcom/usercentrics/tcf/core/encoder/b;->j:Ljava/lang/String;

    :cond_c
    :goto_8
    move-object/from16 v4, v16

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    goto/16 :goto_0

    .line 1059
    :cond_d
    :goto_9
    new-instance v0, Lcom/usercentrics/tcf/core/errors/EncodingError;

    .line 1061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, v19

    .line 1068
    :try_start_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v3, p1

    .line 1073
    :try_start_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v4, v18

    .line 1078
    :try_start_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    const-string v7, ", value: "

    .line 1086
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1092
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1096
    invoke-direct {v0, v1}, Lcom/usercentrics/tcf/core/errors/EncodingError;-><init>(Ljava/lang/String;)V

    .line 1099
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_a
    move-object/from16 v4, v18

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v3, p1

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v4, v2

    move-object v2, v3

    move-object/from16 v3, p1

    .line 1115
    :goto_b
    new-instance v1, Lcom/usercentrics/tcf/core/errors/EncodingError;

    .line 1117
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 1121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1126
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1132
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1138
    const-string v2, ": "

    .line 1140
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1150
    invoke-direct {v1, v0}, Lcom/usercentrics/tcf/core/errors/EncodingError;-><init>(Ljava/lang/String;)V

    .line 1153
    throw v1

    :cond_e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e1b7aff -> :sswitch_1a
        -0x7bc4a74e -> :sswitch_19
        -0x78169534 -> :sswitch_18
        -0x65f8ccba -> :sswitch_17
        -0x38cc2ef3 -> :sswitch_16
        -0x34705929 -> :sswitch_15
        -0x2c2610f9 -> :sswitch_14
        -0x1a5888ba -> :sswitch_13
        -0x8ac8eda -> :sswitch_12
        -0x700ff83 -> :sswitch_11
        0x5a65101 -> :sswitch_10
        0xc304243 -> :sswitch_f
        0x14f51cd8 -> :sswitch_e
        0x1a393d6e -> :sswitch_d
        0x1de6d536 -> :sswitch_c
        0x206d8db5 -> :sswitch_b
        0x21df50f0 -> :sswitch_a
        0x2896fd92 -> :sswitch_9
        0x3ba058cc -> :sswitch_8
        0x3d4e7ee8 -> :sswitch_7
        0x4bd3b967 -> :sswitch_6
        0x538a9798 -> :sswitch_5
        0x6254f145 -> :sswitch_4
        0x66a71bf2 -> :sswitch_3
        0x707002b8 -> :sswitch_2
        0x762fdf8f -> :sswitch_1
        0x76f69efd -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lcom/usercentrics/tcf/core/model/Segment;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/tcf/core/model/Segment;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/usercentrics/tcf/core/encoder/a;->Companion:Lcom/usercentrics/tcf/core/encoder/a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/usercentrics/tcf/core/encoder/a$a;->c()Lls/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lls/a;->a()Lls/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "null cannot be cast to non-null type com.usercentrics.tcf.core.encoder.sequence.SequenceVersionMapType.SVMItemMap"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lls/d$b;

    .line 17
    .line 18
    invoke-virtual {p0}, Lls/d$b;->a()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/List;

    .line 27
    .line 28
    return-object p0
.end method
