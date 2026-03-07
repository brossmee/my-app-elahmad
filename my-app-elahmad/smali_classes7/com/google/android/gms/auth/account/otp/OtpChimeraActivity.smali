.class public Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;
.super Lonw;

# interfaces
.implements Ltuo;


# instance fields
.field public h:Lamye;

.field public i:Ltuh;

.field public j:Ljava/lang/String;

.field public k:Z

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private o:Landroid/view/View;

.field private p:Landroid/widget/TextView;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "OtpActivity"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lonw;-><init>()V

    return-void
.end method

.method private static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    const/4 v0, 0x4

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final o()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->s:Z

    const v1, 0x7f160406

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-virtual {p0}, Lonw;->jR()Lip;

    move-result-object v1

    invoke-virtual {v1, v0}, Lip;->o(Z)V

    sget-object v0, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0e0a46

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    const v0, 0x7f0b197a

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->q:Landroid/widget/TextView;

    const v0, 0x7f0b197b

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->r:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const v0, 0x7f0e02e3

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    const v0, 0x7f0b1979

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->p:Landroid/widget/TextView;

    :goto_0
    const v0, 0x7f0b1983

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->l:Landroid/view/View;

    const v0, 0x7f0b1982

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->m:Landroid/view/View;

    const v0, 0x7f0b197d

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->o:Landroid/view/View;

    const v0, 0x7f0b1981

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->n:Landroid/view/View;

    invoke-static {}, Lfvcd;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ltun;

    new-instance v1, Ltub;

    invoke-direct {v1, p0}, Ltub;-><init>(Landroid/content/Context;)V

    new-instance v2, Ltum;

    invoke-direct {v2, p0}, Ltum;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Ltun;-><init>(Ltub;Ltuc;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ltud;->a(Landroid/content/Context;)Ltud;

    move-result-object v0

    :goto_1
    new-instance v1, Ltuh;

    invoke-direct {v1, p0, v0}, Ltuh;-><init>(Ltuo;Ltui;)V

    iput-object v1, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->i:Ltuh;

    new-instance v0, Lamyd;

    invoke-virtual {p0}, Lonw;->jR()Lip;

    move-result-object v1

    invoke-direct {v0, v1}, Lamyd;-><init>(Lip;)V

    invoke-virtual {p0}, Lojo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lamyd;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lamyd;->a()Lamye;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->h:Lamye;

    new-instance v1, Ltue;

    invoke-direct {v1, p0}, Ltue;-><init>(Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;)V

    iput-object v1, v0, Lamye;->d:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v0}, Lamye;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->n:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->p(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->h:Lamye;

    invoke-virtual {v0}, Lamye;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->i:Ltuh;

    iget-object v1, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->h:Lamye;

    invoke-virtual {v1}, Lamye;->d()Ljava/lang/String;

    move-result-object v1

    iget-boolean p0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->k:Z

    invoke-virtual {v0, v1, p0}, Ltuh;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method private final p(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->l:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->m:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->o:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->q:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u202d"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->r:Landroid/widget/TextView;

    invoke-static {p2}, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->m:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->p(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->k()V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->o:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->p(Landroid/view/View;)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->l:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->p(Landroid/view/View;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u202d"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->p:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->m:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->p(Landroid/view/View;)V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p1, p3}, Lonw;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->k:Z

    invoke-direct {p0}, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->o()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lonw;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->h:Lamye;

    invoke-virtual {p0}, Lojo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, p1, Lamye;->b:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lamye;->notifyDataSetChanged()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lonw;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->k:Z

    iput-boolean p1, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->s:Z

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v1

    sget-object v2, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->o()V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lojo;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f100022

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Lonw;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    return v2

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b0bb2

    if-ne v0, v1, :cond_1

    sget-object p1, Lalsv;->d:Leqwa;

    check-cast p1, Leqwg;

    iget-object p1, p1, Leqwg;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/googlehelp/GoogleHelp;

    const-string v1, "android_security"

    invoke-direct {v0, v1}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/googlehelp/GoogleHelp;->b(Landroid/content/Context;)V

    invoke-static {p0}, Lamou;->a(Landroid/content/Context;)Lcom/google/android/gms/feedback/ThemeSettings;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->s:Lcom/google/android/gms/feedback/ThemeSettings;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->q:Landroid/net/Uri;

    invoke-virtual {v0}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a()Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Lbcfr;

    invoke-direct {v0, p0}, Lbcfr;-><init>(Lcom/google/android/chimera/Activity;)V

    invoke-virtual {v0, p1}, Lbcfr;->a(Landroid/content/Intent;)V

    return v2

    :cond_1
    invoke-super {p0, p1}, Lonw;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected final onPause()V
    .locals 1

    invoke-super {p0}, Lonw;->onPause()V

    iget-boolean v0, p0, Lcom/google/android/gms/auth/account/otp/OtpChimeraActivity;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    :cond_0
    invoke-super {p0}, Lonw;->onPause()V

    return-void
.end method
