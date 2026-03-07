.class public Lcom/google/android/gms/auth/uiflows/addaccount/UncertifiedNotificationChimeraActivity;
.super Lonw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lonw;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lonw;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "glif_v3_light"

    invoke-static {p0, p1}, Lalqe;->e(Lcom/google/android/chimera/Activity;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1, p0}, Lalqe;->c(Lcom/google/android/chimera/Activity;ZLandroid/content/Context;)V

    const p1, 0x7f0e013f

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f0b1aae

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/TextView;->isClickable()Z

    move-result v1

    invoke-virtual {p1}, Landroid/widget/TextView;->isLongClickable()Z

    move-result v2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLongClickable(Z)V

    :cond_0
    const p1, 0x7f0b12a0

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    if-eqz p1, :cond_1

    new-instance v0, Laaqv;

    invoke-direct {v0, p0}, Laaqv;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/UncertifiedNotificationChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const p1, 0x7f0b1dc9

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->a(Z)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/UncertifiedNotificationChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f150744

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Laaqw;

    invoke-direct {v1, p0}, Laaqw;-><init>(Lcom/google/android/gms/auth/uiflows/addaccount/UncertifiedNotificationChimeraActivity;)V

    const/4 p0, 0x5

    invoke-virtual {p1, v0, p0, v1}, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->b(Ljava/lang/String;ILxzf;)V

    return-void
.end method
