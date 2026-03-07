.class public final Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;
.super Lont;


# static fields
.field private static final p:Lamuu;


# instance fields
.field public k:Lxaz;

.field public l:Landroid/content/Context;

.field public m:Ljava/lang/String;

.field public n:Lwzo;

.field o:Lekix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lamuu;->d()Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->p:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->p:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Not from startActivityForResult(). This calling is invalid."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->l:Landroid/content/Context;

    invoke-static {p0, p1}, Lxat;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->p:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Caller is not current autofill service. This calling is invalid."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->l:Landroid/content/Context;

    new-instance p1, Lxaz;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->l:Landroid/content/Context;

    invoke-direct {p1, v0}, Lxaz;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->k:Lxaz;

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->k:Lxaz;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->l:Landroid/content/Context;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lxaz;->i(Ljava/lang/String;I)Lxay;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->k:Lxaz;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->l:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lxaz;->i(Ljava/lang/String;I)Lxay;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    new-instance p1, Lwzo;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->l:Landroid/content/Context;

    invoke-direct {p1, v0}, Lwzo;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->n:Lwzo;

    new-instance p1, Lekix;

    const v0, 0x7f160261

    invoke-direct {p1, p0, v0}, Lekix;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->o:Lekix;

    invoke-virtual {p1, v2}, Lekix;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->o:Lekix;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e093b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0ecb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v3, Lfvki;->a:Lfvki;

    invoke-virtual {v3}, Lfvki;->b()Lfvkj;

    move-result-object v3

    invoke-interface {v3}, Lfvkj;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v0, 0x7f1526a4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->l:Landroid/content/Context;

    invoke-static {v3}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v3

    invoke-virtual {v3, v0}, Lamyz;->g(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_2

    move-object v0, v3

    :catch_0
    :cond_2
    :goto_0
    const v3, 0x7f1526a3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    new-instance v5, Landroid/text/style/StyleSpan;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    const/16 v6, 0x21

    invoke-virtual {v4, v5, v3, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1707

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v2, 0x7f1526a1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1526a0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Lxab;

    invoke-direct {v5}, Lxab;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v4, v5, v3, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b180c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v2, Lwzz;

    invoke-direct {v2, p0}, Lwzz;-><init>(Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->n:Lwzo;

    invoke-virtual {v2}, Lwzo;->b()I

    move-result v2

    if-gtz v2, :cond_3

    const v2, 0x7f150740

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const v2, 0x7f150736

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const v0, 0x7f0b1abc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v2, Lxaa;

    invoke-direct {v2, p0}, Lxaa;-><init>(Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, Laaj;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->o:Lekix;

    new-instance v0, Lwzy;

    invoke-direct {v0, p0}, Lwzy;-><init>(Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;)V

    invoke-virtual {p1, v0}, Lekix;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    sget-object p1, Lfvki;->a:Lfvki;

    invoke-virtual {p1}, Lfvki;->b()Lfvkj;

    move-result-object p1

    invoke-interface {p1}, Lfvkj;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->o:Lekix;

    invoke-virtual {p1}, Lekix;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->o:Lekix;

    invoke-virtual {p0}, Lekix;->show()V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    invoke-super {p0}, Lont;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->o:Lekix;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lekix;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->o:Lekix;

    invoke-virtual {p0}, Lke;->dismiss()V

    :cond_0
    return-void
.end method

.method protected final onResume()V
    .locals 1

    invoke-super {p0}, Lont;->onResume()V

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/api/phone/ui/AutofillConsentChimeraActivity;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_0
    return-void
.end method
