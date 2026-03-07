.class public final Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;
.super Lapty;


# instance fields
.field public a:Laonl;

.field public ag:Landroid/widget/Button;

.field public ah:Landroid/support/v7/widget/AppCompatImageView;

.field public ai:Lacf;

.field public aj:Lbqkv;

.field public ak:Lbqkv;

.field private final al:Lggad;

.field private am:Landroid/view/View;

.field public b:Lapen;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lapty;-><init>()V

    new-instance v0, Lapuh;

    invoke-direct {v0, p0}, Lapuh;-><init>(Landroid/support/v4/app/Fragment;)V

    sget-object v1, Lggaf;->c:Lggaf;

    new-instance v2, Lapui;

    invoke-direct {v2, v0}, Lapui;-><init>(Lggey;)V

    invoke-static {v1, v2}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object v0

    sget v1, Lgggv;->a:I

    new-instance v1, Lgggb;

    const-class v2, Lapuv;

    invoke-direct {v1, v2}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance v2, Lapuj;

    invoke-direct {v2, v0}, Lapuj;-><init>(Lggad;)V

    new-instance v3, Lapuk;

    invoke-direct {v3, v0}, Lapuk;-><init>(Lggad;)V

    new-instance v4, Lapul;

    invoke-direct {v4, p0, v0}, Lapul;-><init>(Landroid/support/v4/app/Fragment;Lggad;)V

    new-instance v0, Lgtc;

    invoke-direct {v0, v1, v2, v4, v3}, Lgtc;-><init>(Lggia;Lggey;Lggey;Lggey;)V

    iput-object v0, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->al:Lggad;

    return-void
.end method


# virtual methods
.method public final A(Lapwt;)V
    .locals 4

    sget-object v0, Lbqlz;->a:Lbqlz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbqmq;->a(Lfnao;)Lbqmr;

    move-result-object v0

    sget-object v2, Lbqlv;->a:Lbqlv;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lbqlv;

    iget p1, p1, Lapwt;->f:I

    iput p1, v3, Lbqlv;->c:I

    iget p1, v3, Lbqlv;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v3, Lbqlv;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v2, "build(...)"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lbqlv;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lbqmr;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lbqlz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lbqlz;->f:Lbqlv;

    iget p1, v1, Lbqlz;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v1, Lbqlz;->b:I

    invoke-virtual {v0}, Lbqmr;->a()Lbqlz;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->y()Laonl;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->am:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string v1, "rootPromoCardView"

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    const v3, 0x31201

    invoke-virtual {v0, v1, v3, p1}, Laonl;->a(Landroid/view/View;ILbqlz;)Lbqkv;

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->y()Laonl;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->d:Landroid/widget/Button;

    if-nez v1, :cond_3

    const-string v1, "primaryButton"

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    const v3, 0x313ca

    invoke-virtual {v0, v1, v3, p1}, Laonl;->a(Landroid/view/View;ILbqlz;)Lbqkv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->ak:Lbqkv;

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->y()Laonl;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->ag:Landroid/widget/Button;

    if-nez v1, :cond_4

    const-string v1, "secondaryButton"

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    const v1, 0x313cb

    invoke-virtual {v0, v2, v1, p1}, Laonl;->a(Landroid/view/View;ILbqlz;)Lbqkv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->aj:Lbqkv;

    return-void
.end method

.method public final B(III)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "descriptionTextView"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->ah:Landroid/support/v7/widget/AppCompatImageView;

    if-nez p2, :cond_1

    const-string p2, "iconImageView"

    invoke-static {p2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->d:Landroid/widget/Button;

    if-nez p1, :cond_2

    const-string p1, "primaryButton"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1, p3}, Landroid/widget/Button;->setText(I)V

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->ag:Landroid/widget/Button;

    if-nez p0, :cond_3

    const-string p0, "secondaryButton"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    const p0, 0x7f1506be

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setText(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Laqmw;->a()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.feature.PIXEL_2021_MID_YEAR_EXPERIENCE"

    invoke-virtual {p3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lfxqk;->a:Lfxqk;

    invoke-virtual {p3}, Lfxqk;->b()Lfxql;

    move-result-object p3

    invoke-interface {p3}, Lfxql;->b()Z

    move-result p3

    if-nez p3, :cond_1

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-object p1

    :cond_1
    :goto_0
    const p3, 0x7f0e0822

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->am:Landroid/view/View;

    const-string p2, "rootPromoCardView"

    const/4 p3, 0x0

    if-nez p1, :cond_2

    invoke-static {p2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, p3

    :cond_2
    const v0, 0x7f0b1b27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->c:Landroid/widget/TextView;

    const v0, 0x7f0b1b24

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->ah:Landroid/support/v7/widget/AppCompatImageView;

    const v0, 0x7f0b1b25

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->d:Landroid/widget/Button;

    if-nez v0, :cond_3

    const-string v0, "primaryButton"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, p3

    :cond_3
    new-instance v1, Laptz;

    invoke-direct {v1, p0}, Laptz;-><init>(Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b1b26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->ag:Landroid/widget/Button;

    if-nez p1, :cond_4

    const-string p1, "secondaryButton"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, p3

    :cond_4
    new-instance v0, Lapua;

    invoke-direct {v0, p0}, Lapua;-><init>(Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->am:Landroid/view/View;

    if-nez p1, :cond_5

    invoke-static {p2}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, p3

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->z()Lapuv;

    move-result-object v0

    iget-object v0, v0, Lapuv;->d:Lgrd;

    invoke-static {v0}, Laoyv;->a(Lgrd;)Lgrd;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    new-instance v2, Lapuc;

    invoke-direct {v2, p1}, Lapuc;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lapub;

    invoke-direct {p1, v2}, Lapub;-><init>(Lggfj;)V

    invoke-virtual {v0, v1, p1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->z()Lapuv;

    move-result-object p1

    iget-object p1, p1, Lapuv;->f:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v1, Lapud;

    invoke-direct {v1, p0}, Lapud;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lapub;

    invoke-direct {v2, v1}, Lapub;-><init>(Lggfj;)V

    invoke-virtual {p1, v0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    new-instance v0, Lapue;

    invoke-direct {v0, p0}, Lapue;-><init>(Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;)V

    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->ai:Lacf;

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->z()Lapuv;

    move-result-object p1

    iget-object p1, p1, Lapuv;->g:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v1, Lapuf;

    invoke-direct {v1, p0}, Lapuf;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lapub;

    invoke-direct {v2, v1}, Lapub;-><init>(Lggfj;)V

    invoke-virtual {p1, v0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-static {}, Laqmw;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->z()Lapuv;

    move-result-object p1

    iget-object p1, p1, Lapuv;->i:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v1, Lapug;

    invoke-direct {v1, p0}, Lapug;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lapub;

    invoke-direct {v2, v1}, Lapub;-><init>(Lggfj;)V

    invoke-virtual {p1, v0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->am:Landroid/view/View;

    if-nez p0, :cond_7

    invoke-static {p2}, Lgggi;->k(Ljava/lang/String;)V

    return-object p3

    :cond_7
    return-object p0
.end method

.method public final y()Laonl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->a:Laonl;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "visualElementViewBinder"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Lapuv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->al:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapuv;

    return-object p0
.end method
