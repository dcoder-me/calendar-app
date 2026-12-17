.class public Lcom/opos/overseas/ad/cmn/interapi/f;
.super Lcom/opos/overseas/ad/cmn/interapi/e;
.source "TemplateNativeFullScreenViewNormal.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$layout;->templatead_native_full_screen_normal:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/opos/overseas/ad/cmn/interapi/e;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    const-string p0, "TemplateNativeFullScreenViewNormal"

    .line 7
    .line 8
    const-string p1, "templatead_native_full_screen_normal"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
