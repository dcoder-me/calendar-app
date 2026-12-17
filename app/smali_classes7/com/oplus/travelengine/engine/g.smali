.class public final synthetic Lcom/oplus/travelengine/engine/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/oplus/travelengine/listener/d;


# instance fields
.field public final synthetic a:Lcom/oplus/travelengine/listener/d;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/travelengine/listener/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/travelengine/engine/g;->a:Lcom/oplus/travelengine/listener/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/travelengine/engine/g;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/travelengine/engine/g;->a:Lcom/oplus/travelengine/listener/d;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/travelengine/engine/g;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/oplus/travelengine/engine/NotionEngine;->r(Lcom/oplus/travelengine/listener/d;Landroid/content/Context;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
