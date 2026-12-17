.class public final Lls/a;
.super Lls/c;
.source "FieldSequence.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\n\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lls/a;",
        "Lls/c;",
        "<init>",
        "()V",
        "Lls/d;",
        "a",
        "Lls/d;",
        "()Lls/d;",
        "setTwo",
        "(Lls/d;)V",
        "two",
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
.field public a:Lls/d;


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 1
    invoke-direct/range {p0 .. p0}, Lls/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lls/d$b;

    .line 5
    .line 6
    sget-object v1, Lcom/usercentrics/tcf/core/model/Segment;->CORE:Lcom/usercentrics/tcf/core/model/Segment;

    .line 7
    .line 8
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->version:Lcom/usercentrics/tcf/core/model/Fields;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->created:Lcom/usercentrics/tcf/core/model/Fields;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->lastUpdated:Lcom/usercentrics/tcf/core/model/Fields;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->cmpId:Lcom/usercentrics/tcf/core/model/Fields;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->cmpVersion:Lcom/usercentrics/tcf/core/model/Fields;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->consentScreen:Lcom/usercentrics/tcf/core/model/Fields;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->consentLanguage:Lcom/usercentrics/tcf/core/model/Fields;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->vendorListVersion:Lcom/usercentrics/tcf/core/model/Fields;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->policyVersion:Lcom/usercentrics/tcf/core/model/Fields;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->isServiceSpecific:Lcom/usercentrics/tcf/core/model/Fields;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->useNonStandardStacks:Lcom/usercentrics/tcf/core/model/Fields;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->specialFeatureOptins:Lcom/usercentrics/tcf/core/model/Fields;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->purposeConsents:Lcom/usercentrics/tcf/core/model/Fields;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->purposeLegitimateInterests:Lcom/usercentrics/tcf/core/model/Fields;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->purposeOneTreatment:Lcom/usercentrics/tcf/core/model/Fields;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->publisherCountryCode:Lcom/usercentrics/tcf/core/model/Fields;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->vendorConsents:Lcom/usercentrics/tcf/core/model/Fields;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v19

    .line 110
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->vendorLegitimateInterests:Lcom/usercentrics/tcf/core/model/Fields;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v20

    .line 116
    sget-object v2, Lcom/usercentrics/tcf/core/model/Fields;->publisherRestrictions:Lcom/usercentrics/tcf/core/model/Fields;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v21

    .line 122
    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1, v2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lcom/usercentrics/tcf/core/model/Segment;->VENDORS_DISCLOSED:Lcom/usercentrics/tcf/core/model/Segment;

    .line 135
    .line 136
    sget-object v3, Lcom/usercentrics/tcf/core/model/Fields;->vendorsDisclosed:Lcom/usercentrics/tcf/core/model/Fields;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v2, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v3, Lcom/usercentrics/tcf/core/model/Segment;->PUBLISHER_TC:Lcom/usercentrics/tcf/core/model/Segment;

    .line 151
    .line 152
    sget-object v4, Lcom/usercentrics/tcf/core/model/Fields;->publisherConsents:Lcom/usercentrics/tcf/core/model/Fields;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Lcom/usercentrics/tcf/core/model/Fields;->publisherLegitimateInterests:Lcom/usercentrics/tcf/core/model/Fields;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v6, Lcom/usercentrics/tcf/core/model/Fields;->numCustomPurposes:Lcom/usercentrics/tcf/core/model/Fields;

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v7, Lcom/usercentrics/tcf/core/model/Fields;->publisherCustomConsents:Lcom/usercentrics/tcf/core/model/Fields;

    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v8, Lcom/usercentrics/tcf/core/model/Fields;->publisherCustomLegitimateInterests:Lcom/usercentrics/tcf/core/model/Fields;

    .line 177
    .line 178
    invoke-virtual {v8}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v4}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v3, v4}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v4, Lcom/usercentrics/tcf/core/model/Segment;->VENDORS_ALLOWED:Lcom/usercentrics/tcf/core/model/Segment;

    .line 195
    .line 196
    sget-object v5, Lcom/usercentrics/tcf/core/model/Fields;->vendorsAllowed:Lcom/usercentrics/tcf/core/model/Fields;

    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/usercentrics/tcf/core/model/Fields;->getLabel()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v5}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v4, v5}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    filled-new-array {v1, v2, v3, v4}, [Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v0, v1}, Lls/d$b;-><init>(Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    iput-object v0, v1, Lls/a;->a:Lls/d;

    .line 224
    .line 225
    return-void
.end method


# virtual methods
.method public a()Lls/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lls/a;->a:Lls/d;

    .line 2
    .line 3
    return-object p0
.end method
