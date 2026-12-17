.class public final synthetic Lcom/oplus/travelengine/engine/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/travelengine/common/entity/AddressInfo;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/oplus/travelengine/listener/d;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/travelengine/common/entity/AddressInfo;Landroid/content/Context;Lcom/oplus/travelengine/listener/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/travelengine/engine/d;->a:Lcom/oplus/travelengine/common/entity/AddressInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/travelengine/engine/d;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/travelengine/engine/d;->c:Lcom/oplus/travelengine/listener/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/travelengine/engine/d;->a:Lcom/oplus/travelengine/common/entity/AddressInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/travelengine/engine/d;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/travelengine/engine/d;->c:Lcom/oplus/travelengine/listener/d;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/travelengine/engine/NotionEngine;->s(Lcom/oplus/travelengine/common/entity/AddressInfo;Landroid/content/Context;Lcom/oplus/travelengine/listener/d;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
