.class public final Laead;
.super Ladnh;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final e:Lequn;

.field public final f:Labyw;

.field private final g:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AttributionActivityController"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laead;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    const-string p3, "com.google.android.gms.autofill.extra.DATA_SOURCE_ID"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "com.google.android.gms.autofill.extra.DATA_ID"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Labao;

    invoke-direct {v1, p3, v0}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p3

    iput-object p3, p0, Laead;->g:Lequn;

    goto :goto_0

    :cond_0
    sget-object p3, Leqsl;->a:Leqsl;

    iput-object p3, p0, Laead;->g:Lequn;

    :goto_0
    invoke-static {}, Lfvww;->f()Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "com.google.android.gms.autofill.extra.CREDENTIALS"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/autofill/data/Credential;

    invoke-static {p2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p2

    iput-object p2, p0, Laead;->e:Lequn;

    goto :goto_1

    :cond_1
    sget-object p2, Leqsl;->a:Leqsl;

    iput-object p2, p0, Laead;->e:Lequn;

    :goto_1
    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p2

    iput-object p2, p0, Laead;->f:Labyw;

    const p0, 0x7f161169

    invoke-virtual {p1, p0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void
.end method


# virtual methods
.method public final f(IILandroid/content/Intent;)V
    .locals 0

    sget-object p1, Lfvww;->a:Lfvww;

    invoke-virtual {p1}, Lfvww;->c()Lfvwx;

    move-result-object p1

    invoke-interface {p1}, Lfvwx;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Laead;->a:Ladno;

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Ladnh;->a:Ladno;

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lojo;->setRequestedOrientation(I)V

    new-instance v0, Lekme;

    iget-object v1, p0, Laead;->a:Ladno;

    invoke-direct {v0, v1}, Lekme;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0e0150

    invoke-virtual {v0, v1}, Lekme;->V(I)V

    iget-object v1, p0, Laead;->a:Ladno;

    invoke-static {v1}, Ladnp;->a(Ladno;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v3, p0, Laead;->a:Ladno;

    invoke-virtual {v3}, Ladno;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07021b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v1

    iget-object v5, v0, Lekme;->c:Landroid/graphics/Rect;

    iput v4, v5, Landroid/graphics/Rect;->bottom:I

    const v4, 0x7f07021c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lekme;->A(I)V

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lekme;->z(I)V

    :cond_0
    invoke-virtual {v0}, Lix;->b()Liy;

    move-result-object v0

    invoke-virtual {v0}, Liy;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v4, -0x2

    invoke-virtual {v3, v2, v4}, Landroid/view/Window;->setLayout(II)V

    if-ne v1, v2, :cond_1

    const/16 v1, 0x11

    invoke-virtual {v3, v1}, Landroid/view/Window;->setGravity(I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x50

    invoke-virtual {v3, v1}, Landroid/view/Window;->setGravity(I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    :goto_0
    new-instance v1, Ladzx;

    invoke-direct {v1, p0}, Ladzx;-><init>(Laead;)V

    invoke-virtual {v0, v1}, Liy;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, Liy;->create()V

    iget-object v1, p0, Laead;->g:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labao;

    iget-object v1, v1, Labao;->a:Ljava/lang/String;

    invoke-static {}, Laeac;->values()[Laeac;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v2, v4

    iget-object v6, v5, Laeac;->h:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_6

    :cond_5
    sget-object v5, Laeac;->g:Laeac;

    :cond_6
    const v1, 0x1020014

    invoke-virtual {v0, v1}, Lke;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_b

    sget-object v2, Laeac;->e:Laeac;

    if-ne v5, v2, :cond_7

    iget-object v2, p0, Laead;->g:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labao;

    iget-object v2, v2, Labao;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    sget-object v2, Laeac;->b:Laeac;

    if-ne v5, v2, :cond_8

    const v2, 0x7f150365

    goto :goto_3

    :cond_8
    sget-object v2, Laeac;->f:Laeac;

    if-ne v5, v2, :cond_9

    const v2, 0x7f1503b6

    goto :goto_3

    :cond_9
    invoke-static {}, Lfvzd;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x7f15030f

    goto :goto_3

    :cond_a
    const v2, 0x7f15030e

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    :goto_4
    const v1, 0x1020019

    invoke-virtual {v0, v1}, Lke;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_13

    sget-object v2, Laeac;->a:Laeac;

    if-ne v5, v2, :cond_c

    const v2, 0x7f150355

    goto :goto_5

    :cond_c
    sget-object v2, Laeac;->c:Laeac;

    if-ne v5, v2, :cond_d

    const v2, 0x7f150358

    goto :goto_5

    :cond_d
    sget-object v2, Laeac;->f:Laeac;

    if-ne v5, v2, :cond_e

    const v2, 0x7f1503b5

    goto :goto_5

    :cond_e
    sget-object v2, Laeac;->d:Laeac;

    if-ne v5, v2, :cond_f

    const v2, 0x7f15030c

    goto :goto_5

    :cond_f
    sget-object v2, Laeac;->b:Laeac;

    if-ne v5, v2, :cond_10

    const v2, 0x7f150364

    goto :goto_5

    :cond_10
    sget-object v2, Laeac;->e:Laeac;

    const v3, 0x7f15038a

    if-ne v5, v2, :cond_11

    iget-object v2, p0, Laead;->f:Labyw;

    invoke-interface {v2}, Labyw;->g()Ladgx;

    move-result-object v2

    invoke-interface {v2}, Ladgx;->H()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x7f150776

    goto :goto_5

    :cond_11
    move v2, v3

    :goto_5
    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    sget-object v2, Laeac;->f:Laeac;

    if-ne v5, v2, :cond_12

    iget-object v2, p0, Laead;->a:Ladno;

    invoke-virtual {v2}, Ladno;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0809f8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_6

    :cond_12
    iget-object v2, p0, Laead;->a:Ladno;

    invoke-virtual {v2}, Ladno;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0809bf

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_6
    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->o(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Ladzz;

    invoke-direct {v2, p0, v5}, Ladzz;-><init>(Laead;Laeac;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    const v1, 0x102001a

    invoke-virtual {v0, v1}, Lke;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, p0, Laead;->f:Labyw;

    invoke-interface {v2}, Labyw;->q()Lacet;

    move-result-object v2

    if-nez v2, :cond_14

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_14
    new-instance v3, Laeaa;

    invoke-direct {v3, p0, v2}, Laeaa;-><init>(Laead;Lacet;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    :goto_7
    invoke-static {}, Lfvug;->w()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7f0b16be

    invoke-virtual {v0, v1}, Lke;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, Ladzw;

    invoke-direct {v2, p0}, Ladzw;-><init>(Laead;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_16
    invoke-virtual {v0}, Liy;->show()V

    return-void
.end method
