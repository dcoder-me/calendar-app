.class public final synthetic Lcom/oplus/smartsdk/themecard/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/smartsdk/themecard/OplusKeyguardCtrl;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/smartsdk/themecard/OplusKeyguardCtrl;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/smartsdk/themecard/g;->a:Lcom/oplus/smartsdk/themecard/OplusKeyguardCtrl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/smartsdk/themecard/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/oplus/smartsdk/themecard/g;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/smartsdk/themecard/g;->a:Lcom/oplus/smartsdk/themecard/OplusKeyguardCtrl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/smartsdk/themecard/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/oplus/smartsdk/themecard/g;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/smartsdk/themecard/OplusKeyguardCtrl;->c(Lcom/oplus/smartsdk/themecard/OplusKeyguardCtrl;Ljava/lang/Object;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
