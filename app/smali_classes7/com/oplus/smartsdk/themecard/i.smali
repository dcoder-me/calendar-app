.class public final synthetic Lcom/oplus/smartsdk/themecard/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/smartsdk/ErrorCallback;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/smartsdk/ErrorCallback;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/smartsdk/themecard/i;->a:Lcom/oplus/smartsdk/ErrorCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/smartsdk/themecard/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/oplus/smartsdk/themecard/i;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/smartsdk/themecard/i;->a:Lcom/oplus/smartsdk/ErrorCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/smartsdk/themecard/i;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/smartsdk/themecard/i;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/smartsdk/themecard/ThemeCardViewImpl;->a(Lcom/oplus/smartsdk/ErrorCallback;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
