.class public Lcom/google/android/gms/auth/keyattestation/KeyAttestationWarningChimeraActivity;
.super Laati;

# interfaces
.implements Lelxx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laati;-><init>()V

    return-void
.end method


# virtual methods
.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "KeyAttestationWarningActivity"

    return-object p0
.end method

.method public final gs()V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final jK()V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Laati;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0117

    invoke-static {p0, p1}, Lalqh;->f(Landroid/content/Context;I)Lalqh;

    move-result-object p1

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object v0

    const v1, 0x7f0b1608

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/GlifLayout;

    const-class v1, Lelud;

    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object v0

    check-cast v0, Lelud;

    new-instance v1, Lelue;

    invoke-direct {v1, p0}, Lelue;-><init>(Landroid/content/Context;)V

    const v2, 0x7f152715

    invoke-virtual {v1, v2}, Lelue;->b(I)V

    new-instance v2, Lzbw;

    invoke-direct {v2, p0}, Lzbw;-><init>(Lcom/google/android/gms/auth/keyattestation/KeyAttestationWarningChimeraActivity;)V

    iput-object v2, v1, Lelue;->b:Landroid/view/View$OnClickListener;

    const/4 p0, 0x5

    iput p0, v1, Lelue;->c:I

    const p0, 0x7f16074b

    iput p0, v1, Lelue;->d:I

    invoke-virtual {v1}, Lelue;->a()Leluf;

    move-result-object p0

    invoke-virtual {v0, p0}, Lelud;->b(Leluf;)V

    invoke-virtual {p1}, Lalqh;->a()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-static {p0}, Lalqe;->d(Landroid/view/ViewGroup;)V

    return-void
.end method
