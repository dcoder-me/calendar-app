.class public final synthetic Lcom/oplus/travelengine/engine/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/oplus/travelengine/engine/NotionEngine$a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/travelengine/engine/NotionEngine$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/travelengine/engine/f;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/travelengine/engine/f;->b:Lcom/oplus/travelengine/engine/NotionEngine$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/travelengine/engine/f;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/travelengine/engine/f;->b:Lcom/oplus/travelengine/engine/NotionEngine$a;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/oplus/travelengine/engine/NotionEngine;->u(Landroid/content/Context;Lcom/oplus/travelengine/engine/NotionEngine$a;Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
