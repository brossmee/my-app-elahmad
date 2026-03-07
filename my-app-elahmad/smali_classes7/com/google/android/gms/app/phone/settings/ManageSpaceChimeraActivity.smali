.class public Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;
.super Lont;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field private n:Landroid/widget/Button;

.field private o:Landroid/widget/Button;

.field private p:Ljava/lang/CharSequence;

.field private q:Landroid/widget/Button;

.field private r:Landroid/widget/TextView;

.field private s:Lrwf;

.field private t:Lbjmw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->n:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->t:Lbjmw;

    sget-object v0, Lamle;->jR:Lamle;

    invoke-virtual {p1, v0}, Lbjmw;->a(Lamle;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.icing.ui.IcingManageSpaceActivity"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->o:Landroid/widget/Button;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->t:Lbjmw;

    sget-object v0, Lamle;->jU:Lamle;

    invoke-virtual {p1, v0}, Lbjmw;->a(Lamle;)V

    iget-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->s:Lrwf;

    iget-object p1, p1, Lrwf;->i:Lgri;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1511c5

    invoke-virtual {p0, v1}, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x1010355

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIconAttribute(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lrwj;

    invoke-direct {v0, p0}, Lrwj;-><init>(Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;)V

    const p0, 0x7f150790

    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/high16 p1, 0x1040000

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->q:Landroid/widget/Button;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->t:Lbjmw;

    sget-object v0, Lamle;->jS:Lamle;

    invoke-virtual {p1, v0}, Lbjmw;->a(Lamle;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.wearable.STORAGE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->r:Landroid/widget/TextView;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->t:Lbjmw;

    sget-object v0, Lamle;->jT:Lamle;

    invoke-virtual {p1, v0}, Lbjmw;->a(Lamle;)V

    iget-object p0, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->s:Lrwf;

    iget-object p0, p0, Lrwf;->c:Laomo;

    new-instance p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    const-string v0, "pwm.constant.LocalAccount"

    invoke-direct {p1, v0}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;

    const-string v1, "gmscore_deletion_dialog"

    const-string v2, ""

    const-string v3, "gmscore"

    const-string v4, "android"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1, v0}, Laomo;->a(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;)Ldmgz;

    move-result-object p0

    new-instance p1, Lrwa;

    invoke-direct {p1}, Lrwa;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p1, Lrwb;

    invoke-direct {p1}, Lrwb;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    :cond_3
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e04ed

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    invoke-static {}, Lamwk;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0b16de

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lrwk;

    invoke-direct {v0}, Lrwk;-><init>()V

    invoke-static {p1, v0}, Lfye;->k(Landroid/view/View;Lfxp;)V

    :cond_0
    const p1, 0x7f1526fb

    invoke-virtual {p0, p1}, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->p:Ljava/lang/CharSequence;

    const p1, 0x7f0b153f

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->k:Landroid/widget/TextView;

    const p1, 0x7f0b16e9

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->n:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b16ee

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->q:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b21e1

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->l:Landroid/widget/TextView;

    const p1, 0x7f0b0e3b

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    const p1, 0x7f0b205f

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->m:Landroid/widget/TextView;

    const p1, 0x7f0b0e3a

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->o:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0b1875

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const v0, 0x7f0b205c

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0b19d7

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0b19d9

    invoke-virtual {p0, v2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b19d8

    invoke-virtual {p0, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->r:Landroid/widget/TextView;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0b0b38

    invoke-virtual {p0, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f1526f1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    new-instance v3, Lgtm;

    new-instance v4, Lrwg;

    invoke-direct {v4, p0}, Lrwg;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, p0, v4}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v4, Lrwf;

    invoke-virtual {v3, v4}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v3

    check-cast v3, Lrwf;

    iput-object v3, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->s:Lrwf;

    iget-object v3, v3, Lrwf;->e:Lgri;

    new-instance v4, Lrwm;

    invoke-direct {v4, p1}, Lrwm;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, p0, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->s:Lrwf;

    iget-object p1, p1, Lrwf;->f:Lgri;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lrwn;

    invoke-direct {v3, v0}, Lrwn;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p1, p0, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->s:Lrwf;

    iget-object p1, p1, Lrwf;->g:Lgri;

    new-instance v0, Lrwm;

    invoke-direct {v0, v1}, Lrwm;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->s:Lrwf;

    iget-object p1, p1, Lrwf;->h:Lgri;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lrwn;

    invoke-direct {v0, v2}, Lrwn;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->s:Lrwf;

    iget-object p1, p1, Lrwf;->j:Lgri;

    iget-object v0, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->r:Landroid/widget/TextView;

    new-instance v1, Lrwm;

    invoke-direct {v1, v0}, Lrwm;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Lbjmw;

    invoke-direct {p1, p0}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->t:Lbjmw;

    sget-object p1, Lfxgx;->a:Lfxgx;

    invoke-virtual {p1}, Lfxgx;->b()Lfxgy;

    move-result-object p1

    invoke-interface {p1}, Lfxgy;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lrwl;

    invoke-direct {p1}, Lrwl;-><init>()V

    invoke-static {p0, p1}, Lefuk;->d(Landroid/content/Context;Lefwa;)V

    new-instance p1, Lboin;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v1

    sget-object v3, Lamks;->dr:Lamks;

    const-string v0, "activity"

    invoke-static {v1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceId"

    invoke-static {v3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lefup;->b:Lefup;

    sget-object v5, Lefun;->a:Lefun;

    const v2, 0x7f0b1b31

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lboin;-><init>(Landroid/app/Activity;ILamks;Lefup;Lefun;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v1

    sget-object p0, Lfxgx;->a:Lfxgx;

    invoke-virtual {p0}, Lfxgx;->b()Lfxgy;

    move-result-object p0

    invoke-interface {p0}, Lfxgy;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lfxgx;->a:Lfxgx;

    invoke-virtual {p0}, Lfxgx;->b()Lfxgy;

    move-result-object p0

    invoke-interface {p0}, Lfxgy;->c()Z

    move-result v5

    new-instance p0, Lefuv;

    const-string v4, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    move-object v0, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lefuv;-><init>(Landroid/content/Context;Ljava/lang/String;Lefuu;Ljava/lang/String;Z)V

    invoke-static {p0}, Lefuk;->c(Lefuv;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Trigger ID cannot be null or empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Client context is not set."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void
.end method

.method protected final onResume()V
    .locals 4

    invoke-super {p0}, Lont;->onResume()V

    iget-object v0, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->k:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->p:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->p:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lddop;->a:Lalcf;

    new-instance v0, Lddqq;

    invoke-direct {v0, p0}, Lddqq;-><init>(Landroid/content/Context;)V

    invoke-interface {v0}, Lddpw;->a()Ldmgz;

    move-result-object v0

    new-instance v1, Lrwo;

    invoke-direct {v1, p0}, Lrwo;-><init>(Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lrwh;

    invoke-direct {v1}, Lrwh;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    invoke-static {p0}, Ldrmw;->d(Landroid/content/Context;)Lalcy;

    move-result-object v0

    invoke-virtual {v0}, Lalcy;->cz()Ldmgz;

    move-result-object v0

    new-instance v1, Lrwp;

    invoke-direct {v1, p0}, Lrwp;-><init>(Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lrwi;

    invoke-direct {v1}, Lrwi;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    iget-object p0, p0, Lcom/google/android/gms/app/phone/settings/ManageSpaceChimeraActivity;->s:Lrwf;

    iget-object v0, p0, Lrwf;->d:Ldmgz;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lrwf;->e:Lgri;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lrwf;->f:Lgri;

    iget-object v1, p0, Lrwf;->b:Landroid/content/Context;

    const v2, 0x7f1526fb

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lrwf;->g:Lgri;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lrwf;->i:Lgri;

    iget-object v2, p0, Lrwf;->b:Landroid/content/Context;

    const v3, 0x7f1511c4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lrwf;->j:Lgri;

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lrwf;->k:Lakey;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lakey;->b(Landroid/os/Bundle;)Ldmgz;

    move-result-object v0

    new-instance v1, Lrwc;

    invoke-direct {v1, p0}, Lrwc;-><init>(Lrwf;)V

    invoke-virtual {v0, v1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v1, Lrwd;

    invoke-direct {v1, p0}, Lrwd;-><init>(Lrwf;)V

    invoke-virtual {v0, v1}, Ldmgz;->z(Ldmgq;)V

    new-instance v1, Lrwe;

    invoke-direct {v1, p0}, Lrwe;-><init>(Lrwf;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    iput-object v0, p0, Lrwf;->d:Ldmgz;

    return-void
.end method
