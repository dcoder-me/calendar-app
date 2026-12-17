.class public Ld1/e$a;
.super Ljava/lang/Object;
.source "TextViewBindingAdapter.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld1/e;->e(Landroid/widget/TextView;Ld1/e$c;Ld1/e$d;Ld1/e$b;Landroidx/databinding/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld1/e$c;

.field public final synthetic b:Ld1/e$d;

.field public final synthetic c:Landroidx/databinding/h;

.field public final synthetic d:Ld1/e$b;


# direct methods
.method public constructor <init>(Ld1/e$c;Ld1/e$d;Landroidx/databinding/h;Ld1/e$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld1/e$a;->a:Ld1/e$c;

    .line 2
    .line 3
    iput-object p2, p0, Ld1/e$a;->b:Ld1/e$d;

    .line 4
    .line 5
    iput-object p3, p0, Ld1/e$a;->c:Landroidx/databinding/h;

    .line 6
    .line 7
    iput-object p4, p0, Ld1/e$a;->d:Ld1/e$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld1/e$a;->d:Ld1/e$b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ld1/e$b;->afterTextChanged(Landroid/text/Editable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld1/e$a;->a:Ld1/e$c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Ld1/e$c;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/e$a;->b:Ld1/e$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Ld1/e$d;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ld1/e$a;->c:Landroidx/databinding/h;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Landroidx/databinding/h;->onChange()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
