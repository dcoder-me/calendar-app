.class final Lcom/pgl/ssdk/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pgl/ssdk/w;->a(Landroid/view/MotionEvent;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pgl/ssdk/w$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lcom/pgl/ssdk/w$a;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pgl/ssdk/w$a;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/pgl/ssdk/w;->a(Landroid/content/Context;)Landroid/hardware/input/InputManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Lcom/pgl/ssdk/w$a;->b:I

    .line 12
    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object p0

    .line 16
    invoke-static {}, Lcom/pgl/ssdk/w;->a()V

    if-nez p0, :cond_1

    .line 21
    invoke-static {}, Lcom/pgl/ssdk/w;->b()I

    .line 24
    invoke-static {}, Lcom/pgl/ssdk/w;->c()I

    .line 27
    const-string p0, "nihc"

    .line 29
    invoke-static {p0}, Lcom/pgl/ssdk/w;->a(Ljava/lang/String;)V

    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 39
    invoke-static {}, Lcom/pgl/ssdk/w;->d()I

    .line 42
    invoke-static {}, Lcom/pgl/ssdk/w;->e()I

    .line 45
    const-string/jumbo p0, "vihc"

    .line 48
    invoke-static {p0}, Lcom/pgl/ssdk/w;->a(Ljava/lang/String;)V

    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Landroid/view/InputDevice;->isExternal()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 58
    invoke-static {}, Lcom/pgl/ssdk/w;->f()I

    .line 61
    invoke-static {}, Lcom/pgl/ssdk/w;->g()I

    .line 64
    const-string p0, "eihc"

    .line 66
    invoke-static {p0}, Lcom/pgl/ssdk/w;->a(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
