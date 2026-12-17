.class public Lcom/afollestad/materialdialogs/color/ColorChooserDialog;
.super Landroidx/fragment/app/l;
.source "ColorChooserDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;,
        Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;,
        Lcom/afollestad/materialdialogs/color/ColorChooserDialog$g;
    }
.end annotation


# instance fields
.field public a:[I

.field public b:[[I

.field public c:I

.field public d:Lcom/afollestad/materialdialogs/color/ColorChooserDialog$g;

.field public f:Landroid/widget/GridView;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/EditText;

.field public i:Landroid/view/View;

.field public j:Landroid/text/TextWatcher;

.field public k:Landroid/widget/SeekBar;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/SeekBar;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/SeekBar;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/SeekBar;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->I0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic B0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->d:Lcom/afollestad/materialdialogs/color/ColorChooserDialog$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic C0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic D0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->t:I

    .line 2
    .line 3
    return p1
.end method

.method private K0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->f:Landroid/widget/GridView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->f:Landroid/widget/GridView;

    .line 10
    .line 11
    new-instance v1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$h;-><init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->f:Landroid/widget/GridView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Lh2/c;->md_transparent:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v1, v2, v3}, Lr0/h;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->f:Landroid/widget/GridView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/BaseAdapter;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/l;->getDialog()Landroid/app/Dialog;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/l;->getDialog()Landroid/app/Dialog;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->J0()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setTitle(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public static synthetic d0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;Lcom/afollestad/materialdialogs/MaterialDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->R0(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->k:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->l:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->m:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->o:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->q:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->T0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->h:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic q0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->b:[[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->S0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic t0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->a:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic v0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->P0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic w0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->M0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->Q0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final E0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->o0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    move-object p2, p0

    .line 8
    check-cast p2, Landroidx/fragment/app/l;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/fragment/app/l;->dismiss()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Landroidx/fragment/app/n0;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/n0;->i()I

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final F0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->b:[[I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    if-ge v1, p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    aget-object p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    array-length v1, p1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    aget v1, p1, v0

    .line 18
    .line 19
    if-ne v1, p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->Q0(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    return-void
.end method

.method public final G0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->colorsTop:[I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->a:[I

    .line 10
    .line 11
    iget-object v0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->colorsSub:[[I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->b:[[I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->accentMode:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/afollestad/materialdialogs/color/a;->c:[I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->a:[I

    .line 23
    .line 24
    sget-object v0, Lcom/afollestad/materialdialogs/color/a;->d:[[I

    .line 25
    .line 26
    iput-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->b:[[I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v0, Lcom/afollestad/materialdialogs/color/a;->a:[I

    .line 30
    .line 31
    iput-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->a:[I

    .line 32
    .line 33
    sget-object v0, Lcom/afollestad/materialdialogs/color/a;->b:[[I

    .line 34
    .line 35
    iput-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->b:[[I

    .line 36
    .line 37
    return-void
.end method

.method public final H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "builder"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final I0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->g:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->t:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->P0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, -0x1

    .line 19
    if-le v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->b:[[I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->S0()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->P0()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->S0()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-le v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->a:[I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->S0()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    aget v0, v0, v1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_0
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x1010435

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lj2/a;->m(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget v1, Lh2/a;->colorAccent:I

    .line 70
    .line 71
    invoke-static {p0, v1, v0}, Lj2/a;->n(Landroid/content/Context;II)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_3
    return v0
.end method

.method public J0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->N0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->titleSub:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->title:I

    .line 15
    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    iget p0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->title:I

    .line 19
    .line 20
    :cond_1
    return p0
.end method

.method public final L0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/l;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-boolean v1, v1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->dynamicButtonColor:Z

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->I0()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x40

    .line 27
    .line 28
    if-lt v2, v3, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0xf7

    .line 35
    .line 36
    if-le v2, v3, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-le v2, v3, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-le v2, v3, :cond_2

    .line 49
    .line 50
    :cond_1
    const-string v1, "#DEDEDE"

    .line 51
    .line 52
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-boolean v2, v2, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->dynamicButtonColor:Z

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    sget-object v2, Lcom/afollestad/materialdialogs/DialogAction;->POSITIVE:Lcom/afollestad/materialdialogs/DialogAction;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->getActionButton(Lcom/afollestad/materialdialogs/DialogAction;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/afollestad/materialdialogs/DialogAction;->NEGATIVE:Lcom/afollestad/materialdialogs/DialogAction;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->getActionButton(Lcom/afollestad/materialdialogs/DialogAction;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/afollestad/materialdialogs/DialogAction;->NEUTRAL:Lcom/afollestad/materialdialogs/DialogAction;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->getActionButton(Lcom/afollestad/materialdialogs/DialogAction;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->m:Landroid/widget/SeekBar;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->k:Landroid/widget/SeekBar;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->k:Landroid/widget/SeekBar;

    .line 104
    .line 105
    invoke-static {v0, v1}, Li2/b;->h(Landroid/widget/SeekBar;I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->m:Landroid/widget/SeekBar;

    .line 109
    .line 110
    invoke-static {v0, v1}, Li2/b;->h(Landroid/widget/SeekBar;I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->o:Landroid/widget/SeekBar;

    .line 114
    .line 115
    invoke-static {v0, v1}, Li2/b;->h(Landroid/widget/SeekBar;I)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->q:Landroid/widget/SeekBar;

    .line 119
    .line 120
    invoke-static {p0, v1}, Li2/b;->h(Landroid/widget/SeekBar;I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_0
    return-void
.end method

.method public final M0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "in_sub"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final N0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "in_sub"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public O0(Landroidx/fragment/app/FragmentManager;)Lcom/afollestad/materialdialogs/color/ColorChooserDialog;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->colorsTop:[I

    .line 6
    .line 7
    const-string v0, "[MD_COLOR_CHOOSER]"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->E0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/l;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final P0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->b:[[I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "sub_index"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final Q0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->b:[[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "sub_index"

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final R0(Lcom/afollestad/materialdialogs/MaterialDialog;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/l;->getDialog()Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->f:Landroid/widget/GridView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->customBtn:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->setTitle(I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/afollestad/materialdialogs/DialogAction;->NEUTRAL:Lcom/afollestad/materialdialogs/DialogAction;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->presetsBtn:I

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->setActionButton(Lcom/afollestad/materialdialogs/DialogAction;I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/afollestad/materialdialogs/DialogAction;->NEGATIVE:Lcom/afollestad/materialdialogs/DialogAction;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v2, v2, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->cancelBtn:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->setActionButton(Lcom/afollestad/materialdialogs/DialogAction;I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->f:Landroid/widget/GridView;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->g:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$e;-><init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->j:Landroid/text/TextWatcher;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->h:Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$f;-><init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->s:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->m:Landroid/widget/SeekBar;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->o:Landroid/widget/SeekBar;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->s:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->q:Landroid/widget/SeekBar;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->s:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->k:Landroid/widget/SeekBar;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_1

    .line 105
    .line 106
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->k:Landroid/widget/SeekBar;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->s:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->h:Landroid/widget/EditText;

    .line 114
    .line 115
    iget p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->t:I

    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v0, "%08X"

    .line 126
    .line 127
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->h:Landroid/widget/EditText;

    .line 136
    .line 137
    const v0, 0xffffff

    .line 138
    .line 139
    .line 140
    iget p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->t:I

    .line 141
    .line 142
    and-int/2addr p0, v0

    .line 143
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string v0, "%06X"

    .line 152
    .line 153
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget v0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->title:I

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->setTitle(I)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lcom/afollestad/materialdialogs/DialogAction;->NEUTRAL:Lcom/afollestad/materialdialogs/DialogAction;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget v2, v2, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->customBtn:I

    .line 177
    .line 178
    invoke-virtual {p1, v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->setActionButton(Lcom/afollestad/materialdialogs/DialogAction;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->N0()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    sget-object v0, Lcom/afollestad/materialdialogs/DialogAction;->NEGATIVE:Lcom/afollestad/materialdialogs/DialogAction;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget v2, v2, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->backBtn:I

    .line 194
    .line 195
    invoke-virtual {p1, v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->setActionButton(Lcom/afollestad/materialdialogs/DialogAction;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    sget-object v0, Lcom/afollestad/materialdialogs/DialogAction;->NEGATIVE:Lcom/afollestad/materialdialogs/DialogAction;

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget v2, v2, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->cancelBtn:I

    .line 206
    .line 207
    invoke-virtual {p1, v0, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->setActionButton(Lcom/afollestad/materialdialogs/DialogAction;I)V

    .line 208
    .line 209
    .line 210
    :goto_0
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->f:Landroid/widget/GridView;

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->g:Landroid/view/View;

    .line 216
    .line 217
    const/16 v0, 0x8

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->h:Landroid/widget/EditText;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->j:Landroid/text/TextWatcher;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 227
    .line 228
    .line 229
    const/4 p1, 0x0

    .line 230
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->j:Landroid/text/TextWatcher;

    .line 231
    .line 232
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->m:Landroid/widget/SeekBar;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->o:Landroid/widget/SeekBar;

    .line 238
    .line 239
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->q:Landroid/widget/SeekBar;

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->s:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 248
    .line 249
    return-void
.end method

.method public final S0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "top_index"

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final T0(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->a:[I

    .line 5
    .line 6
    aget v0, v0, p1

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->F0(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "top_index"

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$g;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$g;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->d:Lcom/afollestad/materialdialogs/color/ColorChooserDialog$g;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of p1, p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$g;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$g;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->d:Lcom/afollestad/materialdialogs/color/ColorChooserDialog$g;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "ColorChooserDialog needs to be shown from an Activity/Fragment implementing ColorCallback."

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, ":"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    aget-object p1, p1, v0

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/l;->getDialog()Landroid/app/Dialog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->N0()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->Q0(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->T0(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->b:[[I

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    array-length v2, v2

    .line 54
    if-ge p1, v2, :cond_1

    .line 55
    .line 56
    sget-object p1, Lcom/afollestad/materialdialogs/DialogAction;->NEGATIVE:Lcom/afollestad/materialdialogs/DialogAction;

    .line 57
    .line 58
    iget v2, v1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->backBtn:I

    .line 59
    .line 60
    invoke-virtual {v0, p1, v2}, Lcom/afollestad/materialdialogs/MaterialDialog;->setActionButton(Lcom/afollestad/materialdialogs/DialogAction;I)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->M0(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    iget-boolean p1, v1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserCustom:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->I0()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->t:I

    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->L0()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->K0()V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "builder"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_e

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->G0()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string v2, "in_custom"

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    xor-int/2addr p1, v0

    .line 33
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->I0()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-boolean p1, p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->setPreselectionColor:Z

    .line 44
    .line 45
    if-eqz p1, :cond_8

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v2, p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->preselectColor:I

    .line 52
    .line 53
    move p1, v1

    .line 54
    if-eqz v2, :cond_9

    .line 55
    .line 56
    move v3, p1

    .line 57
    :goto_0
    iget-object v4, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->a:[I

    .line 58
    .line 59
    array-length v5, v4

    .line 60
    if-ge p1, v5, :cond_6

    .line 61
    .line 62
    aget v4, v4, p1

    .line 63
    .line 64
    if-ne v4, v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->T0(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-boolean v3, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->accentMode:Z

    .line 74
    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->Q0(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    iget-object v3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->b:[[I

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, p1, v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->F0(II)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    const/4 p1, 0x5

    .line 91
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->Q0(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iget-object v4, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->b:[[I

    .line 96
    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    move v4, v1

    .line 100
    :goto_1
    iget-object v5, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->b:[[I

    .line 101
    .line 102
    aget-object v5, v5, p1

    .line 103
    .line 104
    array-length v6, v5

    .line 105
    if-ge v4, v6, :cond_5

    .line 106
    .line 107
    aget v5, v5, v4

    .line 108
    .line 109
    if-ne v5, v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->T0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v4}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->Q0(I)V

    .line 115
    .line 116
    .line 117
    move v3, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    :goto_2
    if-eqz v3, :cond_7

    .line 123
    .line 124
    :cond_6
    move p1, v3

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    const/high16 v2, -0x1000000

    .line 130
    .line 131
    :goto_3
    move p1, v0

    .line 132
    :cond_9
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget v4, Lh2/b;->md_colorchooser_circlesize:I

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iput v3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->c:I

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->H0()Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-instance v4, Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$e;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->J0()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->K(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->a(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget v5, Lh2/e;->md_dialog_colorchooser:I

    .line 170
    .line 171
    invoke-virtual {v4, v5, v1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->j(IZ)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget v5, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->cancelBtn:I

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->v(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget v5, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->doneBtn:I

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->D(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iget-boolean v5, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserCustom:Z

    .line 188
    .line 189
    if-eqz v5, :cond_a

    .line 190
    .line 191
    iget v5, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->customBtn:I

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_a
    move v5, v1

    .line 195
    :goto_5
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->x(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v5, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->mediumFont:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v6, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->regularFont:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v4, v5, v6}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->M(Ljava/lang/String;Ljava/lang/String;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    new-instance v5, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$d;

    .line 208
    .line 209
    invoke-direct {v5, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$d;-><init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->C(Lcom/afollestad/materialdialogs/MaterialDialog$j;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    new-instance v5, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$c;

    .line 217
    .line 218
    invoke-direct {v5, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$c;-><init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->A(Lcom/afollestad/materialdialogs/MaterialDialog$j;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    new-instance v5, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$b;

    .line 226
    .line 227
    invoke-direct {v5, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$b;-><init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->B(Lcom/afollestad/materialdialogs/MaterialDialog$j;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    new-instance v5, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$a;

    .line 235
    .line 236
    invoke-direct {v5, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$a;-><init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->I(Landroid/content/DialogInterface$OnShowListener;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget-object v5, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->theme:Lcom/afollestad/materialdialogs/Theme;

    .line 244
    .line 245
    if-eqz v5, :cond_b

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->J(Lcom/afollestad/materialdialogs/Theme;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 248
    .line 249
    .line 250
    :cond_b
    invoke-virtual {v4}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->d()Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4}, Lcom/afollestad/materialdialogs/MaterialDialog;->getCustomView()Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    sget v6, Lh2/d;->md_grid:I

    .line 259
    .line 260
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Landroid/widget/GridView;

    .line 265
    .line 266
    iput-object v6, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->f:Landroid/widget/GridView;

    .line 267
    .line 268
    iget-boolean v6, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserCustom:Z

    .line 269
    .line 270
    if-eqz v6, :cond_d

    .line 271
    .line 272
    iput v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->t:I

    .line 273
    .line 274
    sget v2, Lh2/d;->md_colorChooserCustomFrame:I

    .line 275
    .line 276
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->g:Landroid/view/View;

    .line 281
    .line 282
    sget v2, Lh2/d;->md_hexInput:I

    .line 283
    .line 284
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Landroid/widget/EditText;

    .line 289
    .line 290
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->h:Landroid/widget/EditText;

    .line 291
    .line 292
    sget v2, Lh2/d;->md_colorIndicator:I

    .line 293
    .line 294
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->i:Landroid/view/View;

    .line 299
    .line 300
    sget v2, Lh2/d;->md_colorA:I

    .line 301
    .line 302
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Landroid/widget/SeekBar;

    .line 307
    .line 308
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->k:Landroid/widget/SeekBar;

    .line 309
    .line 310
    sget v2, Lh2/d;->md_colorAValue:I

    .line 311
    .line 312
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Landroid/widget/TextView;

    .line 317
    .line 318
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->l:Landroid/widget/TextView;

    .line 319
    .line 320
    sget v2, Lh2/d;->md_colorR:I

    .line 321
    .line 322
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Landroid/widget/SeekBar;

    .line 327
    .line 328
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->m:Landroid/widget/SeekBar;

    .line 329
    .line 330
    sget v2, Lh2/d;->md_colorRValue:I

    .line 331
    .line 332
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Landroid/widget/TextView;

    .line 337
    .line 338
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->n:Landroid/widget/TextView;

    .line 339
    .line 340
    sget v2, Lh2/d;->md_colorG:I

    .line 341
    .line 342
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Landroid/widget/SeekBar;

    .line 347
    .line 348
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->o:Landroid/widget/SeekBar;

    .line 349
    .line 350
    sget v2, Lh2/d;->md_colorGValue:I

    .line 351
    .line 352
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Landroid/widget/TextView;

    .line 357
    .line 358
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->p:Landroid/widget/TextView;

    .line 359
    .line 360
    sget v2, Lh2/d;->md_colorB:I

    .line 361
    .line 362
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Landroid/widget/SeekBar;

    .line 367
    .line 368
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->q:Landroid/widget/SeekBar;

    .line 369
    .line 370
    sget v2, Lh2/d;->md_colorBValue:I

    .line 371
    .line 372
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Landroid/widget/TextView;

    .line 377
    .line 378
    iput-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->r:Landroid/widget/TextView;

    .line 379
    .line 380
    iget-boolean v2, v3, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserCustomAlpha:Z

    .line 381
    .line 382
    const/16 v3, 0x8

    .line 383
    .line 384
    if-nez v2, :cond_c

    .line 385
    .line 386
    sget v2, Lh2/d;->md_colorALabel:I

    .line 387
    .line 388
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->k:Landroid/widget/SeekBar;

    .line 396
    .line 397
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->l:Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->h:Landroid/widget/EditText;

    .line 406
    .line 407
    const-string v3, "2196F3"

    .line 408
    .line 409
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->h:Landroid/widget/EditText;

    .line 413
    .line 414
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 415
    .line 416
    const/4 v5, 0x6

    .line 417
    invoke-direct {v3, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 418
    .line 419
    .line 420
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 421
    .line 422
    aput-object v3, v0, v1

    .line 423
    .line 424
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_c
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->h:Landroid/widget/EditText;

    .line 429
    .line 430
    const-string v5, "FF2196F3"

    .line 431
    .line 432
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    iget-object v2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->h:Landroid/widget/EditText;

    .line 436
    .line 437
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    .line 438
    .line 439
    invoke-direct {v5, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 440
    .line 441
    .line 442
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 443
    .line 444
    aput-object v5, v0, v1

    .line 445
    .line 446
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 447
    .line 448
    .line 449
    :goto_6
    if-nez p1, :cond_d

    .line 450
    .line 451
    invoke-virtual {p0, v4}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->R0(Lcom/afollestad/materialdialogs/MaterialDialog;)V

    .line 452
    .line 453
    .line 454
    :cond_d
    invoke-direct {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->K0()V

    .line 455
    .line 456
    .line 457
    return-object v4

    .line 458
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 459
    .line 460
    const-string p1, "ColorChooserDialog should be created using its Builder interface."

    .line 461
    .line 462
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw p0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->d:Lcom/afollestad/materialdialogs/color/ColorChooserDialog$g;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$g;->a(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, ":"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x1

    .line 20
    aget-object p0, p0, v0

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    check-cast p1, Lcom/afollestad/materialdialogs/color/CircleView;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/afollestad/materialdialogs/color/CircleView;->e(I)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "top_index"

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->S0()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v0, "in_sub"

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->N0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "sub_index"

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->P0()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->g:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    const-string v0, "in_custom"

    .line 45
    .line 46
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
