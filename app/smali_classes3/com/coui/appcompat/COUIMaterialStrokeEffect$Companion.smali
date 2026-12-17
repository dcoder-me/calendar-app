.class public final Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;
.super Ljava/lang/Object;
.source "COUIMaterialStrokeEffect.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/COUIMaterialStrokeEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;,
        Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;,
        Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008^\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0004\u0082\u0001\u0083\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\"\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010\"\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008 \u0010#J;\u0010\"\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u000e2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008 \u0010(J\u001f\u0010+\u001a\u00020&2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\u00020&2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008)\u0010,J\u001f\u0010/\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u00100\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00102\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u0014\u00103\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0014\u00104\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00101R\u0014\u00105\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00101R\u0014\u00106\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00101R\u0014\u00107\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00101R\u0014\u00108\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00101R\u0014\u00109\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00101R\u0014\u0010:\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00101R\u0014\u0010;\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u00101R\u0014\u0010<\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u00101R\u0014\u0010=\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u00101R\u0014\u0010>\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00101R\u0014\u0010?\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u00101R\u0014\u0010@\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u00101R\u0014\u0010A\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u00101R\u0014\u0010B\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u00101R\u0014\u0010C\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u00101R\u0014\u0010D\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u00101R\u0014\u0010E\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u00101R\u0014\u0010F\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u00101R\u0014\u0010G\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u00101R\u0014\u0010H\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u00101R\u0014\u0010I\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u00101R\u0014\u0010J\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u00101R\u0014\u0010K\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u00101R\u0014\u0010L\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u00101R\u0014\u0010M\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u00101R\u0014\u0010N\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u00101R\u0014\u0010O\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u00101R\u0014\u0010P\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u00101R\u0014\u0010Q\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u00101R\u0014\u0010R\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u00101R\u0014\u0010S\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u00101R\u0014\u0010T\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u00101R\u0014\u0010U\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u00101R\u0014\u0010V\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u00101R\u0014\u0010W\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u00101R\u0014\u0010X\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u00101R\u0014\u0010Y\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u00101R\u0014\u0010Z\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u00101R\u0014\u0010[\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u00101R\u0014\u0010\\\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u00101R\u0014\u0010]\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u00101R\u0014\u0010^\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u00101R\u0014\u0010_\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u00101R\u0014\u0010`\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u00101R\u0014\u0010a\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u00101R\u0014\u0010b\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u00101R\u0014\u0010c\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u00101R\u0014\u0010d\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u00101R\u0014\u0010e\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u00101R\u0014\u0010f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u00101R\u0014\u0010g\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u00101R\u0014\u0010h\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u00101R\u0014\u0010i\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u00101R\u0014\u0010j\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u00101R\u0014\u0010k\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u00101R\u0014\u0010l\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u00101R\u0014\u0010m\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u00101R\u0014\u0010n\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u00101R\u0014\u0010o\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u00101R\u0014\u0010p\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u00101R\u0014\u0010q\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u00101R\u0014\u0010r\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u00101R\u0014\u0010s\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u00101R\u0014\u0010t\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u00101R\u0014\u0010u\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u00101R\u0014\u0010v\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u00101R\u0014\u0010w\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u00101R\u0014\u0010x\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u00101R\u0014\u0010y\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u00101R\u0014\u0010z\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u00101R\u0014\u0010{\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u00101R\u0014\u0010|\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u00101R\u0014\u0010}\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u00101R\u0014\u0010~\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u00101R\u0014\u0010\u007f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u007f\u00101R\u0016\u0010\u0080\u0001\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u00101R\u0016\u0010\u0081\u0001\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u00101\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;",
        "type",
        "Lcom/oplus/view/material/OplusMaterialEdgeParams;",
        "getEdgeParamsByType",
        "(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/oplus/view/material/OplusMaterialEdgeParams;",
        "Lcom/oplus/view/material/OplusMaterialShadowParams;",
        "getShadowParamsByType",
        "(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/oplus/view/material/OplusMaterialShadowParams;",
        "Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;",
        "params",
        "getEdgeParams",
        "(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialEdgeParams;",
        "getShadowParams",
        "(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialShadowParams;",
        "",
        "isNightMode",
        "(Landroid/content/Context;)Z",
        "",
        "start",
        "end",
        "progress",
        "floatEvaluator",
        "(FFF)F",
        "Landroid/view/View;",
        "view",
        "Lkotlin/w;",
        "setViewStrokeEffect$coui_support_effect_release",
        "(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V",
        "setViewStrokeEffect",
        "(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)V",
        "startParams",
        "endParams",
        "Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;",
        "holder",
        "(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;F)V",
        "getStrokeEffectParamsHolder$coui_support_effect_release",
        "(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;",
        "getStrokeEffectParamsHolder",
        "(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;",
        "getStrokeParamsByType$coui_support_effect_release",
        "(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;",
        "getStrokeParamsByType",
        "CONTENT_CAPSULE_PARAMS_1_DARK",
        "Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;",
        "CONTENT_CAPSULE_PARAMS_1_DISABLED_DARK",
        "CONTENT_CAPSULE_PARAMS_1_DISABLED_LIGHT",
        "CONTENT_CAPSULE_PARAMS_1_LIGHT",
        "CONTENT_CAPSULE_PARAMS_2_DARK",
        "CONTENT_CAPSULE_PARAMS_2_DISABLED_DARK",
        "CONTENT_CAPSULE_PARAMS_2_DISABLED_LIGHT",
        "CONTENT_CAPSULE_PARAMS_2_LIGHT",
        "CONTENT_CAPSULE_PARAMS_3_DARK",
        "CONTENT_CAPSULE_PARAMS_3_DISABLED_DARK",
        "CONTENT_CAPSULE_PARAMS_3_DISABLED_LIGHT",
        "CONTENT_CAPSULE_PARAMS_3_LIGHT",
        "CONTENT_CAPSULE_PARAMS_4_DARK",
        "CONTENT_CAPSULE_PARAMS_4_DISABLED_DARK",
        "CONTENT_CAPSULE_PARAMS_4_DISABLED_LIGHT",
        "CONTENT_CAPSULE_PARAMS_4_LIGHT",
        "CONTENT_CAPSULE_PARAMS_5_DARK",
        "CONTENT_CAPSULE_PARAMS_5_DISABLED_DARK",
        "CONTENT_CAPSULE_PARAMS_5_DISABLED_LIGHT",
        "CONTENT_CAPSULE_PARAMS_5_LIGHT",
        "CONTENT_CAPSULE_PARAMS_6_DARK",
        "CONTENT_CAPSULE_PARAMS_6_DISABLED_DARK",
        "CONTENT_CAPSULE_PARAMS_6_DISABLED_LIGHT",
        "CONTENT_CAPSULE_PARAMS_6_LIGHT",
        "CONTENT_CAPSULE_PARAMS_7",
        "CONTENT_CAPSULE_PARAMS_7_DISABLED",
        "CONTENT_CAPSULE_PARAMS_8",
        "CONTENT_CAPSULE_PARAMS_8_DISABLED",
        "FRAMEWORK_CAPSULE_PARAMS_10_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_10_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_11_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_11_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_12_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_12_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_13_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_13_DISABLED_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_13_DISABLED_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_13_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_1_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_1_DISABLED_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_1_DISABLED_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_1_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_2_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_2_DISABLED_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_2_DISABLED_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_2_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_3_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_3_DISABLED_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_3_DISABLED_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_3_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_4_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_4_DISABLED_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_4_DISABLED_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_4_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_5_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_5_DISABLED_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_5_DISABLED_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_5_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_6_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_6_DISABLED_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_6_DISABLED_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_6_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_7",
        "FRAMEWORK_CAPSULE_PARAMS_8_DARK",
        "FRAMEWORK_CAPSULE_PARAMS_8_LIGHT",
        "FRAMEWORK_CAPSULE_PARAMS_9",
        "FRAMEWORK_CIRCLE_PARAMS_1_DARK",
        "FRAMEWORK_CIRCLE_PARAMS_1_DISABLED_DARK",
        "FRAMEWORK_CIRCLE_PARAMS_1_DISABLED_LIGHT",
        "FRAMEWORK_CIRCLE_PARAMS_1_LIGHT",
        "FRAMEWORK_CIRCLE_PARAMS_2_DARK",
        "FRAMEWORK_CIRCLE_PARAMS_2_DISABLED_DARK",
        "FRAMEWORK_CIRCLE_PARAMS_2_DISABLED_LIGHT",
        "FRAMEWORK_CIRCLE_PARAMS_2_LIGHT",
        "FRAMEWORK_CIRCLE_PARAMS_3",
        "FRAMEWORK_CIRCLE_PARAMS_4_DARK",
        "FRAMEWORK_CIRCLE_PARAMS_4_LIGHT",
        "FRAMEWORK_CIRCLE_PARAMS_5",
        "NO_EFFECT",
        "NO_EFFECT_BASE_1",
        "NO_EFFECT_BASE_2",
        "StrokeEffectParams",
        "StrokeEffectParamsHolder",
        "coui-support-effect_release"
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getEdgeParams(Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialEdgeParams;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->getEdgeParams(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialEdgeParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getShadowParams(Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialShadowParams;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->getShadowParams(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialShadowParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final floatEvaluator(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p1

    .line 2
    mul-float/2addr p2, p3

    .line 3
    add-float/2addr p1, p2

    .line 4
    return p1
.end method

.method private final getEdgeParams(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialEdgeParams;
    .locals 2

    .line 1
    new-instance p0, Lcom/oplus/view/material/OplusMaterialEdgeParams;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getStrokeType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/oplus/view/material/OplusMaterialEdgeParams;-><init>(IFFF)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method private final getEdgeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/oplus/view/material/OplusMaterialEdgeParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->getStrokeParamsByType$coui_support_effect_release(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->getEdgeParams(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialEdgeParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final getShadowParams(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialShadowParams;
    .locals 2

    .line 1
    new-instance p0, Lcom/oplus/view/material/OplusMaterialShadowParams;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getStrokeType()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/oplus/view/material/OplusMaterialShadowParams;-><init>(IFFF)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method private final getShadowParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/oplus/view/material/OplusMaterialShadowParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->getStrokeParamsByType$coui_support_effect_release(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->getShadowParams(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialShadowParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final isNightMode(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final getStrokeEffectParamsHolder$coui_support_effect_release(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "params"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;-><init>(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)V

    return-object p0
.end method

.method public final getStrokeEffectParamsHolder$coui_support_effect_release(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->getStrokeParamsByType$coui_support_effect_release(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->getStrokeEffectParamsHolder$coui_support_effect_release(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;

    move-result-object p0

    return-object p0
.end method

.method public final getStrokeParamsByType$coui_support_effect_release(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p2, v0, p2

    .line 18
    .line 19
    packed-switch p2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 23
    .line 24
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :pswitch_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getNO_EFFECT_BASE_2$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getNO_EFFECT_BASE_1$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getNO_EFFECT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_8_DISABLED$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_4
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_8$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_5
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_7_DISABLED$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_6
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_7$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_13_DISABLED_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_13_DISABLED_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_8
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_13_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_1
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_13_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_12_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_2
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_12_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_a
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_11_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_3
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_11_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_b
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_4

    .line 132
    .line 133
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_10_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_4
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_10_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_c
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_9$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_d
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_5

    .line 153
    .line 154
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_8_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_5
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_8_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_e
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_6

    .line 169
    .line 170
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_6_DISABLED_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_6
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_6_DISABLED_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_f
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_7

    .line 185
    .line 186
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_6_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_7
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_6_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_8

    .line 201
    .line 202
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_5_DISABLED_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_8
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_5_DISABLED_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_9

    .line 217
    .line 218
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_5_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :cond_9
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_5_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_12
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_a

    .line 233
    .line 234
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_4_DISABLED_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :cond_a
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_4_DISABLED_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_b

    .line 249
    .line 250
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_4_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :cond_b
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_4_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_14
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_c

    .line 265
    .line 266
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_3_DISABLED_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :cond_c
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_3_DISABLED_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_15
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_d

    .line 281
    .line 282
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_3_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :cond_d
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_3_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_16
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_e

    .line 297
    .line 298
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_2_DISABLED_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :cond_e
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_2_DISABLED_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_17
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-eqz p0, :cond_f

    .line 313
    .line 314
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_2_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :cond_f
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_2_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_18
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-eqz p0, :cond_10

    .line 329
    .line 330
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_1_DISABLED_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :cond_10
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_1_DISABLED_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_19
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-eqz p0, :cond_11

    .line 345
    .line 346
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_1_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :cond_11
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getCONTENT_CAPSULE_PARAMS_1_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_1a
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CIRCLE_PARAMS_5$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_1b
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-eqz p0, :cond_12

    .line 366
    .line 367
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CIRCLE_PARAMS_4_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :cond_12
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CIRCLE_PARAMS_4_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_1c
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CIRCLE_PARAMS_3$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_1d
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_7$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_1e
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    if-eqz p0, :cond_13

    .line 392
    .line 393
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CIRCLE_PARAMS_2_DISABLED_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :cond_13
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CIRCLE_PARAMS_2_DISABLED_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    return-object p0

    .line 403
    :pswitch_1f
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    if-eqz p0, :cond_14

    .line 408
    .line 409
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CIRCLE_PARAMS_2_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :cond_14
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CIRCLE_PARAMS_2_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_20
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    if-eqz p0, :cond_15

    .line 424
    .line 425
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CIRCLE_PARAMS_1_DISABLED_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :cond_15
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CIRCLE_PARAMS_1_DISABLED_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_21
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    if-eqz p0, :cond_16

    .line 440
    .line 441
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CIRCLE_PARAMS_1_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :cond_16
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CIRCLE_PARAMS_1_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    :pswitch_22
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    if-eqz p0, :cond_17

    .line 456
    .line 457
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_6_DISABLED_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    return-object p0

    .line 462
    :cond_17
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_6_DISABLED_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    return-object p0

    .line 467
    :pswitch_23
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    if-eqz p0, :cond_18

    .line 472
    .line 473
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_6_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    return-object p0

    .line 478
    :cond_18
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_6_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :pswitch_24
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    if-eqz p0, :cond_19

    .line 488
    .line 489
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_5_DISABLED_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    return-object p0

    .line 494
    :cond_19
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_5_DISABLED_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_25
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    if-eqz p0, :cond_1a

    .line 504
    .line 505
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_5_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    return-object p0

    .line 510
    :cond_1a
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_5_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    return-object p0

    .line 515
    :pswitch_26
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    if-eqz p0, :cond_1b

    .line 520
    .line 521
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_4_DISABLED_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    return-object p0

    .line 526
    :cond_1b
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_4_DISABLED_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    return-object p0

    .line 531
    :pswitch_27
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    if-eqz p0, :cond_1c

    .line 536
    .line 537
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_4_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    return-object p0

    .line 542
    :cond_1c
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_4_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    return-object p0

    .line 547
    :pswitch_28
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    if-eqz p0, :cond_1d

    .line 552
    .line 553
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_3_DISABLED_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :cond_1d
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_3_DISABLED_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    return-object p0

    .line 563
    :pswitch_29
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 564
    .line 565
    .line 566
    move-result p0

    .line 567
    if-eqz p0, :cond_1e

    .line 568
    .line 569
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_3_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    return-object p0

    .line 574
    :cond_1e
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_3_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    return-object p0

    .line 579
    :pswitch_2a
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    if-eqz p0, :cond_1f

    .line 584
    .line 585
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_2_DISABLED_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    return-object p0

    .line 590
    :cond_1f
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_2_DISABLED_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    return-object p0

    .line 595
    :pswitch_2b
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 596
    .line 597
    .line 598
    move-result p0

    .line 599
    if-eqz p0, :cond_20

    .line 600
    .line 601
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_2_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    return-object p0

    .line 606
    :cond_20
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_2_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    return-object p0

    .line 611
    :pswitch_2c
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    if-eqz p0, :cond_21

    .line 616
    .line 617
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_1_DISABLED_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    return-object p0

    .line 622
    :cond_21
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_1_DISABLED_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    return-object p0

    .line 627
    :pswitch_2d
    invoke-direct {p0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->isNightMode(Landroid/content/Context;)Z

    .line 628
    .line 629
    .line 630
    move-result p0

    .line 631
    if-eqz p0, :cond_22

    .line 632
    .line 633
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_1_DARK$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    return-object p0

    .line 638
    :cond_22
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStrokeEffect;->access$getFRAMEWORK_CAPSULE_PARAMS_1_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    return-object p0

    .line 643
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setViewStrokeEffect$coui_support_effect_release(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)V
    .locals 3

    const-string v0, "COUIMaterialEffect"

    const-string v1, "getContext(...)"

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "params"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isMaterialVersion()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->getEdgeParams(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialEdgeParams;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/oplus/view/material/OplusMaterialUtil;->setEdgeParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialEdgeParams;)Z

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->getShadowParams(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)Lcom/oplus/view/material/OplusMaterialShadowParams;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/view/material/OplusMaterialUtil;->setShadowParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialShadowParams;)Z
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 11
    :goto_0
    sget-object p1, Lcom/coui/appcompat/COUIMaterialEffect;->INSTANCE:Lcom/coui/appcompat/COUIMaterialEffect;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getDEBUG$coui_support_effect_release()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 13
    :goto_1
    sget-object p1, Lcom/coui/appcompat/COUIMaterialEffect;->INSTANCE:Lcom/coui/appcompat/COUIMaterialEffect;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getDEBUG$coui_support_effect_release()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_2
    return-void
.end method

.method public final setViewStrokeEffect$coui_support_effect_release(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;F)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    const-string v5, "COUIMaterialEffect"

    const-string v6, "view"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "startParams"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "endParams"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isMaterialVersion()Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_3

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 17
    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    move-result v7

    invoke-virtual {v3}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    move-result v8

    invoke-direct {v0, v7, v8, v4}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->floatEvaluator(FFF)F

    move-result v11

    .line 18
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    move-result v7

    invoke-virtual {v3, v6}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    move-result v6

    invoke-direct {v0, v7, v6, v4}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->floatEvaluator(FFF)F

    move-result v12

    .line 19
    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    move-result v6

    invoke-virtual {v3}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    move-result v7

    invoke-direct {v0, v6, v7, v4}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->floatEvaluator(FFF)F

    move-result v13

    .line 20
    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    move-result v6

    invoke-virtual {v3}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    move-result v7

    invoke-direct {v0, v6, v7, v4}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->floatEvaluator(FFF)F

    move-result v14

    .line 21
    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    move-result v6

    invoke-virtual {v3}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    move-result v7

    invoke-direct {v0, v6, v7, v4}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->floatEvaluator(FFF)F

    move-result v15

    .line 22
    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    move-result v6

    invoke-virtual {v3}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    move-result v3

    invoke-direct {v0, v6, v3, v4}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->floatEvaluator(FFF)F

    move-result v16

    if-nez p4, :cond_1

    .line 23
    new-instance v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;-><init>(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;)V

    move-object v9, v0

    goto :goto_0

    :cond_1
    move-object/from16 v9, p4

    .line 24
    :goto_0
    invoke-virtual {v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getStrokeType()I

    move-result v10

    invoke-virtual/range {v9 .. v16}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->updateParams(IFFFFFF)V

    .line 25
    :try_start_0
    invoke-virtual {v9}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->getEdgeParams$coui_support_effect_release()Lcom/oplus/view/material/OplusMaterialEdgeParams;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/view/material/OplusMaterialUtil;->setEdgeParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialEdgeParams;)Z

    .line 26
    invoke-virtual {v9}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParamsHolder;->getShadowParams$coui_support_effect_release()Lcom/oplus/view/material/OplusMaterialShadowParams;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/view/material/OplusMaterialUtil;->setShadowParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialShadowParams;)Z
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    .line 27
    :goto_1
    sget-object v1, Lcom/coui/appcompat/COUIMaterialEffect;->INSTANCE:Lcom/coui/appcompat/COUIMaterialEffect;

    invoke-virtual {v1}, Lcom/coui/appcompat/COUIMaterialEffect;->getDEBUG$coui_support_effect_release()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    .line 29
    :goto_2
    sget-object v1, Lcom/coui/appcompat/COUIMaterialEffect;->INSTANCE:Lcom/coui/appcompat/COUIMaterialEffect;

    invoke-virtual {v1}, Lcom/coui/appcompat/COUIMaterialEffect;->getDEBUG$coui_support_effect_release()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_3
    return-void
.end method

.method public final setViewStrokeEffect$coui_support_effect_release(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V
    .locals 3

    const-string v0, "COUIMaterialEffect"

    const-string v1, "getContext(...)"

    const-string v2, "view"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "type"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIEffectVersionUtil;->isMaterialVersion()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->getEdgeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/oplus/view/material/OplusMaterialEdgeParams;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/oplus/view/material/OplusMaterialUtil;->setEdgeParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialEdgeParams;)Z

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion;->getShadowParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/oplus/view/material/OplusMaterialShadowParams;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/view/material/OplusMaterialUtil;->setShadowParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialShadowParams;)Z
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 4
    :goto_0
    sget-object p1, Lcom/coui/appcompat/COUIMaterialEffect;->INSTANCE:Lcom/coui/appcompat/COUIMaterialEffect;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getDEBUG$coui_support_effect_release()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 6
    :goto_1
    sget-object p1, Lcom/coui/appcompat/COUIMaterialEffect;->INSTANCE:Lcom/coui/appcompat/COUIMaterialEffect;

    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getDEBUG$coui_support_effect_release()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_2
    return-void
.end method
