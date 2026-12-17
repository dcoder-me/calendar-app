.class public final synthetic Lex/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/oplus/smartsdk/SmartAPICallback;


# instance fields
.field public final synthetic a:Lex/t;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lex/t;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lex/m;->a:Lex/t;

    .line 5
    .line 6
    iput-object p2, p0, Lex/m;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCall(Lcom/oplus/smartsdk/ISmartViewApi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lex/m;->a:Lex/t;

    .line 2
    .line 3
    iget-object p0, p0, Lex/m;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lex/t;->g(Lex/t;Landroid/view/View;Lcom/oplus/smartsdk/ISmartViewApi;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
