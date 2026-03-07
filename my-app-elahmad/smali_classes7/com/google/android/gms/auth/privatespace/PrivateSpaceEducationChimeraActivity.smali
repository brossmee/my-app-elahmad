.class public Lcom/google/android/gms/auth/privatespace/PrivateSpaceEducationChimeraActivity;
.super Laati;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laati;-><init>()V

    return-void
.end method

.method private final b(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/auth/privatespace/PrivateSpaceEducationChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070d5f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/privatespace/PrivateSpaceEducationChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p0, Landroid/text/style/BulletSpan;

    invoke-direct {p0, v0}, Landroid/text/style/BulletSpan;-><init>(I)V

    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, p0, v1, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "PrivateSpaceEducationActivity"

    return-object p0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Laati;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e011e

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f0b1288

    const v0, 0x7f15026d

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/privatespace/PrivateSpaceEducationChimeraActivity;->b(II)V

    const p1, 0x7f0b0b8f

    const v0, 0x7f15026a

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/privatespace/PrivateSpaceEducationChimeraActivity;->b(II)V

    const p1, 0x7f0b0cbf

    const v0, 0x7f15026b

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/privatespace/PrivateSpaceEducationChimeraActivity;->b(II)V

    const p1, 0x7f0b0f17

    const v0, 0x7f15026c

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/auth/privatespace/PrivateSpaceEducationChimeraActivity;->b(II)V

    const p1, 0x7f0b176c

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sget-object v1, Lfvcm;->a:Lfvcm;

    invoke-virtual {v1}, Lfvcm;->b()Lfvcn;

    move-result-object v1

    invoke-interface {v1}, Lfvcn;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;Ljava/util/regex/Pattern;Ljava/lang/String;)V

    const p1, 0x7f0b1e28

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "allow_skip"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lzmd;

    invoke-direct {v0, p0}, Lzmd;-><init>(Lcom/google/android/gms/auth/privatespace/PrivateSpaceEducationChimeraActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    :goto_0
    const p1, 0x7f0b1839

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lzme;

    invoke-direct {v0, p0}, Lzme;-><init>(Lcom/google/android/gms/auth/privatespace/PrivateSpaceEducationChimeraActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
