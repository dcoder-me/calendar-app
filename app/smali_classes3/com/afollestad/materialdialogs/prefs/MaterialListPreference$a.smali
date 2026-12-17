.class public Lcom/afollestad/materialdialogs/prefs/MaterialListPreference$a;
.super Ljava/lang/Object;
.source "MaterialListPreference.java"

# interfaces
.implements Lcom/afollestad/materialdialogs/MaterialDialog$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/afollestad/materialdialogs/prefs/MaterialListPreference;->showDialog(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/afollestad/materialdialogs/prefs/MaterialListPreference;


# direct methods
.method public constructor <init>(Lcom/afollestad/materialdialogs/prefs/MaterialListPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/prefs/MaterialListPreference$a;->a:Lcom/afollestad/materialdialogs/prefs/MaterialListPreference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/afollestad/materialdialogs/MaterialDialog;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/afollestad/materialdialogs/prefs/MaterialListPreference$a;->a:Lcom/afollestad/materialdialogs/prefs/MaterialListPreference;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 p4, -0x1

    .line 5
    invoke-virtual {p1, p2, p4}, Landroid/preference/DialogPreference;->onClick(Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    if-ltz p3, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/afollestad/materialdialogs/prefs/MaterialListPreference$a;->a:Lcom/afollestad/materialdialogs/prefs/MaterialListPreference;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    :try_start_0
    const-class p2, Landroid/preference/ListPreference;

    .line 20
    .line 21
    const-string p4, "mClickedDialogEntryIndex"

    .line 22
    .line 23
    invoke-virtual {p2, p4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/afollestad/materialdialogs/prefs/MaterialListPreference$a;->a:Lcom/afollestad/materialdialogs/prefs/MaterialListPreference;

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return p1
.end method
