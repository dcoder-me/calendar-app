.class public Lcom/opos/overseas/ad/entry/nv/api/NativeEntryAdLoader$Builder;
.super Ljava/lang/Object;
.source "NativeEntryAdLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/entry/nv/api/NativeEntryAdLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IMultipleAdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/opos/overseas/ad/entry/nv/api/NativeEntryAdLoader;
    .locals 2

    .line 1
    const-string v0, "NativeEntryAdLoader"

    .line 2
    .line 3
    const-string v1, "NativeEntryAdLoader is Deprecated!!!, please use TemplateAdLoader!!!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/NativeEntryAdLoader;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/entry/nv/api/NativeEntryAdLoader;-><init>(Lcom/opos/overseas/ad/entry/nv/api/NativeEntryAdLoader$Builder;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "BaseBuilder{, mPosId=\'}"

    .line 2
    .line 3
    return-object p0
.end method

.method public withNativeEntryParams(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;)Lcom/opos/overseas/ad/entry/nv/api/NativeEntryAdLoader$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-object p0
.end method
