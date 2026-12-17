.class public final synthetic Lcom/oplus/vfxsdk/naive/parse/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/g;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/vfxsdk/naive/parse/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/vfxsdk/naive/parse/g;->c:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/g;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/g;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/g;->c:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer$2$1;->a(Lcom/oplus/vfxsdk/naive/parse/COERenderer;Ljava/lang/String;Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
