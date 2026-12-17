.class public final synthetic Lex/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/oplus/smartsdk/SmartAPICallback;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lex/e;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/oplus/smartsdk/SmartApiInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lex/e;Landroid/view/View;Lcom/oplus/smartsdk/SmartApiInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lex/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lex/d;->b:Lex/e;

    .line 7
    .line 8
    iput-object p3, p0, Lex/d;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lex/d;->d:Lcom/oplus/smartsdk/SmartApiInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCall(Lcom/oplus/smartsdk/ISmartViewApi;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lex/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lex/d;->b:Lex/e;

    .line 4
    .line 5
    iget-object v2, p0, Lex/d;->c:Landroid/view/View;

    .line 6
    .line 7
    iget-object p0, p0, Lex/d;->d:Lcom/oplus/smartsdk/SmartApiInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lex/e;->F(Landroid/content/Context;Lex/e;Landroid/view/View;Lcom/oplus/smartsdk/SmartApiInfo;Lcom/oplus/smartsdk/ISmartViewApi;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
