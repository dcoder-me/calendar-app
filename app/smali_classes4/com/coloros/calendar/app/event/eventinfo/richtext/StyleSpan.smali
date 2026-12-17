.class public Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;
.super Landroid/text/style/MetricAffectingSpan;
.source "StyleSpan.java"

# interfaces
.implements Landroid/text/ParcelableSpan;


# static fields
.field private static final STYLE_SPAN:I = 0x7


# instance fields
.field private final mFontWeightAdjustment:I

.field private final mStyle:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const v0, 0x7fffffff

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 3
    iput p1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->mStyle:I

    .line 4
    iput p2, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->mFontWeightAdjustment:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->mStyle:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->mFontWeightAdjustment:I

    return-void
.end method

.method private static apply(Landroid/graphics/Paint;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    or-int/2addr v2, p1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    const/4 v3, 0x1

    .line 27
    and-int/2addr p1, v3

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    const p1, 0x7fffffff

    .line 33
    .line 34
    .line 35
    if-eq p2, p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getWeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr p1, p2

    .line 42
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 p2, 0x3e8

    .line 47
    .line 48
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    and-int/lit8 p2, v2, 0x2

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_2
    invoke-static {v0, p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    not-int p1, p1

    .line 66
    and-int/2addr p1, v2

    .line 67
    and-int/lit8 p2, p1, 0x1

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 72
    .line 73
    .line 74
    :cond_4
    and-int/lit8 p1, p1, 0x2

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    const/high16 p1, -0x41800000    # -0.25f

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getFontWeightAdjustment()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->mFontWeightAdjustment:I

    .line 2
    .line 3
    return p0
.end method

.method public getSpanTypeId()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->getSpanTypeIdInternal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getSpanTypeIdInternal()I
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    return p0
.end method

.method public getStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->mStyle:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "StyleSpan{style="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->getStyle()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", fontWeightAdjustment="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->getFontWeightAdjustment()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x7d

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->mStyle:I

    .line 2
    .line 3
    iget p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->mFontWeightAdjustment:I

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->apply(Landroid/graphics/Paint;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->mStyle:I

    .line 2
    .line 3
    iget p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->mFontWeightAdjustment:I

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->apply(Landroid/graphics/Paint;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->writeToParcelInternal(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public writeToParcelInternal(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->mStyle:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lcom/coloros/calendar/app/event/eventinfo/richtext/StyleSpan;->mFontWeightAdjustment:I

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
