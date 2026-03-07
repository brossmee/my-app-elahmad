.class public Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;
.super Lont;


# instance fields
.field public final k:Lameo;

.field public l:Lxaz;

.field public m:Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

.field public n:I

.field public o:Lekix;

.field private p:Lwzu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lont;-><init>()V

    new-instance v0, Lameo;

    const-string v1, "UserConsentPromptChimeraActivity"

    invoke-direct {v0, v1}, Lameo;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->k:Lameo;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->m:Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->n:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->p:Lwzu;

    if-nez v0, :cond_0

    new-instance v0, Lwzu;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lwzu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->p:Lwzu;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->p:Lwzu;

    new-instance v1, Lcom/google/android/gms/auth/api/phone/internal/ConsentPromptUserResponse;

    invoke-direct {v1}, Lcom/google/android/gms/auth/api/phone/internal/ConsentPromptUserResponse;-><init>()V

    iput-object p1, v1, Lcom/google/android/gms/auth/api/phone/internal/ConsentPromptUserResponse;->b:Ljava/lang/String;

    iput-object p2, v1, Lcom/google/android/gms/auth/api/phone/internal/ConsentPromptUserResponse;->c:Ljava/lang/String;

    iget p2, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->n:I

    iput p2, v1, Lcom/google/android/gms/auth/api/phone/internal/ConsentPromptUserResponse;->a:I

    new-instance p2, Lalif;

    invoke-direct {p2}, Lalif;-><init>()V

    new-instance v2, Lwzs;

    invoke-direct {v2, v1}, Lwzs;-><init>(Lcom/google/android/gms/auth/api/phone/internal/ConsentPromptUserResponse;)V

    iput-object v2, p2, Lalif;->a:Lalhv;

    invoke-virtual {p2}, Lalif;->a()Lalig;

    move-result-object p2

    invoke-virtual {v0, p2}, Lalcy;->iy(Lalig;)Ldmgz;

    iget-object p2, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->m:Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-wide v0, p2, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->d:J

    iget-object p2, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->l:Lxaz;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->n:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    sget-object v3, Lesqq;->b:Lesqq;

    goto :goto_0

    :cond_1
    sget-object v3, Lesqq;->c:Lesqq;

    :goto_0
    sget-object v5, Lxaz;->a:Lameo;

    new-instance v5, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;

    invoke-direct {v5}, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;-><init>()V

    const/16 v6, 0xa

    invoke-static {v6, v5}, Lwzi;->d(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0, v5}, Lwzi;->h(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    iget v0, v3, Lesqq;->d:I

    invoke-static {v0, v5}, Lwzi;->b(ILcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    if-eqz p1, :cond_2

    invoke-static {p1, v5}, Lwzi;->a(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;)V

    :cond_2
    new-instance p1, Lxay;

    invoke-direct {p1, v5, v4}, Lxay;-><init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverEvent;Z)V

    invoke-virtual {p2, v2, p1}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_3
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/RequestResult;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lekix;

    const v1, 0x7f160261

    invoke-direct {v0, p0, v1}, Lekix;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->o:Lekix;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lekix;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->o:Lekix;

    invoke-virtual {p0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e093b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b1707

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p2, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b0ecb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v4

    invoke-virtual {v4, p1}, Lamyz;->g(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v4, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->k:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Cannot find calling package: %s"

    invoke-virtual {v4, v6, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, p1

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const v3, 0x7f152bba

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v3, v5}, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    new-instance v6, Landroid/text/style/StyleSpan;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/2addr v4, v3

    const/16 v7, 0x21

    invoke-virtual {v5, v6, v3, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v3, v5

    :cond_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b180c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    new-instance v3, Lxan;

    invoke-direct {v3, p0}, Lxan;-><init>(Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b1abc

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    new-instance v3, Lxap;

    invoke-direct {v3, p0, p2, p1, p3}, Lxap;-><init>(Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;Lcom/google/android/gms/auth/api/phone/internal/RequestResult;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Laaj;->setContentView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->o:Lekix;

    new-instance v0, Lxao;

    invoke-direct {v0, p0, p1, p3}, Lxao;-><init>(Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lekix;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->o:Lekix;

    invoke-virtual {p0}, Lekix;->show()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lxaz;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lxaz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->l:Lxaz;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v2, "com.google.android.gms.auth.api.phone.extra.verification_token"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-string v3, "saved_request_result"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->m:Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    :cond_1
    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->k:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Activity was not launched via startActivityForResult()."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_2
    sget-object v1, Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->m:Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->g(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/RequestResult;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lwzu;

    invoke-direct {v2, v1}, Lwzu;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->p:Lwzu;

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    new-instance v3, Lwzr;

    invoke-direct {v3, p1, v0}, Lwzr;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;)V

    iput-object v3, v1, Lalif;->a:Lalhv;

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v1

    invoke-virtual {v2, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v1

    new-instance v2, Lxal;

    invoke-direct {v2, p0, p1, v0}, Lxal;-><init>(Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;Ljava/lang/String;Lcom/google/android/gms/auth/api/phone/internal/VerificationToken;)V

    invoke-virtual {v1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p1, Lxam;

    invoke-direct {p1, p0}, Lxam;-><init>(Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;)V

    invoke-virtual {v1, p1}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->k:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Illegal intent."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->o:Lekix;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lekix;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->o:Lekix;

    invoke-virtual {v0}, Lke;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->p:Lwzu;

    invoke-super {p0}, Lont;->onDestroy()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "saved_request_result"

    iget-object p0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->m:Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
