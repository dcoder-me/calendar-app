.class public Lcom/opos/overseas/ad/api/utils/TCStringParse;
.super Ljava/lang/Object;
.source "TCStringParse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/utils/TCStringParse$a;,
        Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;,
        Lcom/opos/overseas/ad/api/utils/TCStringParse$b;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "OVERSEAS_AD:ParseTCString:parseV2Core"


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

.method public static parse(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;
    .locals 7

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5
    :try_start_0
    const-string v3, "\\."

    .line 7
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 11
    aget-object p0, p0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x9

    .line 15
    :try_start_1
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    move-object v2, p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 23
    :catch_1
    :try_start_2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    goto :goto_0

    .line 28
    :goto_1
    new-instance p0, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;

    .line 30
    invoke-direct {p0, v2}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;-><init>([B)V

    .line 33
    new-instance v3, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;

    .line 35
    invoke-direct {v3}, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;-><init>()V

    const/4 v4, 0x6

    .line 39
    invoke-virtual {p0, v1, v4}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    move-result v5

    .line 43
    iput v5, v3, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->version:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    .line 48
    invoke-static {p0, v3, v4}, Lcom/opos/overseas/ad/api/utils/TCStringParse;->parseV2Core(Lcom/opos/overseas/ad/api/utils/TCStringParse$a;Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;I)V

    return-object v3

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    const-string/jumbo v5, "\u4e0d\u652f\u6301\u7248\u672c V"

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget v3, v3, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->version:I

    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 73
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    :goto_2
    instance-of v3, p0, Ljava/lang/IndexOutOfBoundsException;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    .line 83
    array-length v1, v2

    .line 84
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    mul-int/2addr v1, v0

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 97
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 101
    const-string v1, "Failed to decode Base64 URL string: %s (buffer length: %d bytes, %d bits)"

    .line 103
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 108
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    const-string v1, "Failed to decode Base64 URL string: "

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 129
    :goto_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 131
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    throw v1
.end method

.method private static parseV2Core(Lcom/opos/overseas/ad/api/utils/TCStringParse$a;Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;I)V
    .locals 8

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    invoke-virtual {p0, p2, v0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBitsLong(II)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x64

    .line 8
    .line 9
    mul-long/2addr v1, v3

    .line 10
    iput-wide v1, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->createdMillis:J

    .line 11
    .line 12
    add-int/lit8 v1, p2, 0x24

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBitsLong(II)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    mul-long/2addr v0, v3

    .line 19
    iput-wide v0, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->lastUpdatedMillis:J

    .line 20
    .line 21
    add-int/lit8 v0, p2, 0x48

    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->cmpId:I

    .line 30
    .line 31
    add-int/lit8 v0, p2, 0x54

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->cmpVersion:I

    .line 38
    .line 39
    add-int/lit8 v0, p2, 0x60

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-virtual {p0, v0, v2}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->consentScreen:I

    .line 47
    .line 48
    add-int/lit8 v0, p2, 0x66

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readString2(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->consentLanguage:Ljava/lang/String;

    .line 55
    .line 56
    add-int/lit8 v0, p2, 0x72

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->vendorListVersion:I

    .line 63
    .line 64
    add-int/lit8 v0, p2, 0x7e

    .line 65
    .line 66
    invoke-virtual {p0, v0, v2}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->tcfPolicyVersion:I

    .line 71
    .line 72
    add-int/lit16 v0, p2, 0x84

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBit(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput-boolean v0, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->isServiceSpecific:Z

    .line 79
    .line 80
    add-int/lit16 v0, p2, 0x85

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBit(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-boolean v0, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->useNonStandardStacks:Z

    .line 87
    .line 88
    add-int/lit16 v0, p2, 0x86

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBitSet(II)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->specialFeatureOptIns:Ljava/util/List;

    .line 95
    .line 96
    add-int/lit16 v0, p2, 0x92

    .line 97
    .line 98
    const/16 v3, 0x18

    .line 99
    .line 100
    invoke-virtual {p0, v0, v3}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBitSet(II)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->purposesConsent:Ljava/util/List;

    .line 105
    .line 106
    add-int/lit16 v0, p2, 0xaa

    .line 107
    .line 108
    invoke-virtual {p0, v0, v3}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBitSet(II)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->purposesLITransparency:Ljava/util/List;

    .line 113
    .line 114
    add-int/lit16 v0, p2, 0xc2

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBit(I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput-boolean v0, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->purposeOneTreatment:Z

    .line 121
    .line 122
    add-int/lit16 v0, p2, 0xc3

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readString2(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->publisherCC:Ljava/lang/String;

    .line 129
    .line 130
    add-int/lit16 v0, p2, 0xcf

    .line 131
    .line 132
    const/16 v3, 0x10

    .line 133
    .line 134
    invoke-virtual {p0, v0, v3}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    add-int/lit16 v4, p2, 0xdf

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBit(I)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    add-int/lit16 p2, p2, 0xe0

    .line 145
    .line 146
    if-eqz v4, :cond_0

    .line 147
    .line 148
    invoke-virtual {p0, p2, v0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readVendorRange(II)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object p2, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->vendorConsent:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->getCurrentOffset()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {p0, p2, v0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBitSet(II)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iput-object v4, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->vendorConsent:Ljava/util/List;

    .line 164
    .line 165
    add-int/2addr p2, v0

    .line 166
    :goto_0
    invoke-virtual {p0, p2, v3}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    add-int/lit8 v3, p2, 0x10

    .line 171
    .line 172
    invoke-virtual {p0, v3}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBit(I)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    add-int/lit8 p2, p2, 0x11

    .line 177
    .line 178
    if-eqz v3, :cond_1

    .line 179
    .line 180
    invoke-virtual {p0, p2, v0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readVendorRange(II)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iput-object p2, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->vendorLegitimateInterest:Ljava/util/List;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->getCurrentOffset()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    goto :goto_1

    .line 191
    :cond_1
    invoke-virtual {p0, p2, v0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBitSet(II)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object v3, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->vendorLegitimateInterest:Ljava/util/List;

    .line 196
    .line 197
    add-int/2addr p2, v0

    .line 198
    :goto_1
    invoke-virtual {p0, p2, v1}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    add-int/2addr p2, v1

    .line 203
    new-instance v1, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v1, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->publisherRestrictions:Ljava/util/List;

    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    :goto_2
    if-ge v1, v0, :cond_2

    .line 212
    .line 213
    invoke-virtual {p0, p2, v2}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    add-int/lit8 v4, p2, 0x6

    .line 218
    .line 219
    const/4 v5, 0x2

    .line 220
    invoke-virtual {p0, v4, v5}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readBits(II)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    add-int/lit8 p2, p2, 0x8

    .line 225
    .line 226
    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->readVendorRangeList(I)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->getCurrentOffset()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    iget-object v6, p1, Lcom/opos/overseas/ad/api/utils/TCStringParse$TCStringData;->publisherRestrictions:Ljava/util/List;

    .line 235
    .line 236
    new-instance v7, Lcom/opos/overseas/ad/api/utils/TCStringParse$b;

    .line 237
    .line 238
    invoke-direct {v7, v3, v4, p2}, Lcom/opos/overseas/ad/api/utils/TCStringParse$b;-><init>(IILjava/util/List;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    add-int/lit8 v1, v1, 0x1

    .line 245
    .line 246
    move p2, v5

    .line 247
    goto :goto_2

    .line 248
    :cond_2
    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/api/utils/TCStringParse$a;->setCurrentOffset(I)V

    .line 249
    .line 250
    .line 251
    return-void
.end method
