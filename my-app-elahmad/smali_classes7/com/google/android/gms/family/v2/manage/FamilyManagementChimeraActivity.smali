.class public final Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;
.super Lont;

# interfaces
.implements Lauck;
.implements Laucu;
.implements Laucx;
.implements Laubu;
.implements Laudk;
.implements Laual;
.implements Laubl;
.implements Laudd;
.implements Latsc;


# instance fields
.field public k:Ljava/lang/String;

.field public l:Latrs;

.field public m:Lattk;

.field public n:Landroid/app/ProgressDialog;

.field public o:Latrq;

.field private p:Z

.field private q:Z

.field private r:Lcom/google/android/gms/family/model/DashboardDataModel;

.field private s:Lcom/google/android/gms/family/v2/model/PageDataMap;

.field private t:Z

.field private u:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

.field private v:Ljava/lang/String;

.field private w:Latsk;

.field private x:Latrx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lont;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->q:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->n:Landroid/app/ProgressDialog;

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->t:Z

    return-void
.end method

.method private final M()V
    .locals 2

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    const-string v1, "InvitationsPreconditions"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Ldd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldd;->dismissAllowingStateLoss()V

    :cond_0
    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method private final N()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->j()V

    const/16 v0, 0x9

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->I()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method private final O(Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->U(Landroid/content/Intent;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    const v0, 0x7f0b12ec

    invoke-virtual {p1, v0}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Laucy;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lfk;->ar()Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->j()V

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->P()V

    return-void
.end method

.method private final P()V
    .locals 2

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const v0, 0x7f0b12ec

    invoke-virtual {p0, v0}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Laucm;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Laucm;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laucm;->B()V

    :cond_0
    return-void
.end method

.method private final Q(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->l:Latrs;

    invoke-virtual {v0}, Latrs;->b()Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->l:Latrs;

    invoke-virtual {v0}, Latrs;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->l:Latrs;

    invoke-virtual {v0}, Latrs;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "consistencyToken"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->l:Latrs;

    invoke-virtual {p0}, Latrs;->a()J

    move-result-wide v0

    const-string p0, "tokenExpirationTimeSecs"

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private final R()V
    .locals 3

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Latrz;->c(Landroid/content/Intent;)I

    move-result v1

    invoke-direct {v0, p0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->n:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->n:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->n:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150f18

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->n:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method private final S()V
    .locals 4

    sget v0, Latrw;->a:I

    new-instance v0, Lix;

    invoke-direct {v0, p0}, Lix;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0388

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b12e7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lix;->y(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lix;->e(Z)V

    const v1, 0x7f150f34

    invoke-static {v1, v2, v0}, Latrv;->a(ILandroid/widget/TextView;Lix;)V

    new-instance v1, Lauco;

    invoke-direct {v1, p0}, Lauco;-><init>(Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;)V

    const p0, 0x7f15062c

    invoke-virtual {v0, p0, v1}, Lix;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lix;->b()Liy;

    move-result-object p0

    invoke-virtual {p0}, Liy;->show()V

    return-void
.end method

.method private final T(Lcom/google/android/gms/family/model/MemberDataModel;)V
    .locals 3

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "manageSupervisedMemberIntent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lattk;->h(I)V

    const/16 v1, 0x27

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->W(Landroid/content/Intent;I)V

    const-string v1, "memberId"

    iget-object p1, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0, v0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->Q(Landroid/content/Intent;)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final U(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "consistencyToken"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->l:Latrs;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tokenExpirationTimeSecs"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Latrs;->c(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method private final V()Z
    .locals 2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "isDirectAddInvitations"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final W(Landroid/content/Intent;I)V
    .locals 3

    invoke-static {}, Lfxwi;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    sget-object p1, Lnru;->a:Lnru;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lnru;

    add-int/lit8 p2, p2, -0x1

    iput p2, v1, Lnru;->c:I

    iget p2, v1, Lnru;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v1, Lnru;->b:I

    sget-object p2, Lnrt;->a:Lnrt;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lnrt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lnrt;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lnrt;->b:I

    iput-object v0, v1, Lnrt;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lnrt;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lnru;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lnru;->f:Lnrt;

    iget p2, v0, Lnru;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, v0, Lnru;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnru;

    invoke-virtual {p0, p1}, Lattk;->b(Lnru;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/family/model/MemberDataModel;)V
    .locals 3

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "manageKIntent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-static {}, Lfxwi;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->o:Latrq;

    iget-object v1, v1, Latrq;->a:Ljava/lang/String;

    const-string v2, "pfl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lfxwo;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/16 v1, 0x28

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->W(Landroid/content/Intent;I)V

    iget-object p1, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    const-string v1, "memberId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0, v0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->Q(Landroid/content/Intent;)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method public final B(Lcom/google/android/gms/family/model/MemberDataModel;Ljava/lang/String;ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lattk;->h(I)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "manageSupervisedMemberIntent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/family/model/MemberDataModel;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->T(Lcom/google/android/gms/family/model/MemberDataModel;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "manageMemberIntent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    const/4 v1, 0x4

    if-eqz v0, :cond_4

    invoke-static {}, Lfxwi;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->o:Latrq;

    iget-object v2, v2, Latrq;->a:Ljava/lang/String;

    const-string v3, "pfl"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lfxwo;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const/16 v2, 0x29

    invoke-direct {p0, v0, v2}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->W(Landroid/content/Intent;I)V

    const-string v2, "removeMemberIntent"

    if-eqz p4, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->H(Lcom/google/android/gms/family/model/MemberDataModel;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :goto_1
    iget-object p1, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    const-string p2, "memberId"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0, v0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->Q(Landroid/content/Intent;)V

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_4
    iget-object p3, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-virtual {p3, v0}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object p3

    new-instance v0, Laucy;

    invoke-direct {v0}, Laucy;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "member_data"

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "hoh_given_name"

    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "manage_member_pd"

    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "can_be_removed"

    invoke-virtual {v2, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b12ec

    invoke-virtual {p1, p0, v0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lfx;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lfx;->a()I

    return-void
.end method

.method public final C(Lcom/google/android/gms/family/model/MemberDataModel;)V
    .locals 3

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "manageKIntent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "manageSupervisedMemberIntent"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/google/android/gms/family/model/MemberDataModel;->g:I

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->A(Lcom/google/android/gms/family/model/MemberDataModel;)V

    return-void

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    iget v0, p1, Lcom/google/android/gms/family/model/MemberDataModel;->g:I

    if-eq v0, v2, :cond_2

    invoke-direct {p0, p1}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->T(Lcom/google/android/gms/family/model/MemberDataModel;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lattk;->h(I)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.family.webview.FamilyWebViewActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "webviewUrl"

    const-string v2, "https://families.google.com/familylink/kids/"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    const-string v1, "accountName"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x9

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final D(Lcom/google/android/gms/family/model/MemberDataModel;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->H(Lcom/google/android/gms/family/model/MemberDataModel;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    const/16 p3, 0x10

    invoke-virtual {p2, p3}, Lattk;->h(I)V

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    const/4 p3, 0x7

    invoke-virtual {p2, p3}, Lattk;->h(I)V

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz v0, :cond_0

    const/16 v1, 0x1f

    invoke-virtual {v0, v1}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v2, 0x21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v3, 0x24

    invoke-virtual {v0, v3}, Lattk;->h(I)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v0, 0x7

    invoke-virtual {p0, v1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public final F(Ljava/util/ArrayList;Lcom/google/android/gms/family/v2/model/PageData;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v2, 0x21

    invoke-virtual {v1, v2}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(I)V

    const-string v3, "accountName"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MEMBERS"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "mppd"

    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "mpnepd"

    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Laudf;

    invoke-direct {p1}, Laudf;-><init>()V

    invoke-virtual {p1, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p2, Lca;

    invoke-direct {p2, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b12ec

    invoke-virtual {p2, p0, p1}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    const-string p0, "ManageParents"

    invoke-virtual {p2, p0}, Lfx;->v(Ljava/lang/String;)V

    invoke-virtual {p2}, Lfx;->a()I

    return-void
.end method

.method public final G(Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->u:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    return-void
.end method

.method final H(Lcom/google/android/gms/family/model/MemberDataModel;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.family.v2.manage.DeleteMemberActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "accountName"

    iget-object v2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v1, "memberId"

    iget-object v2, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v1, "memberGivenName"

    iget-object p1, p1, Lcom/google/android/gms/family/model/MemberDataModel;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "hohGivenName"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "leaveFamily"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->o:Latrq;

    iget-object p2, p2, Latrq;->a:Ljava/lang/String;

    const-string p3, "appId"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const/4 p3, 0x0

    const-string v0, "customTheme"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string p3, "predefinedTheme"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "clientCallingPackage"

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final I()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "accountName"

    iget-object v2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "familyChanged"

    iget-boolean v2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->p:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->Q(Landroid/content/Intent;)V

    return-object v0
.end method

.method public final J(Lcom/google/android/gms/family/model/InvitationDataModel;)V
    .locals 2

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const v0, 0x7f0b12ec

    invoke-virtual {p0, v0}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Laucm;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Laucm;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f150f11

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Laucm;->D(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v0

    new-instance v1, Laucd;

    invoke-direct {v1, p0, p1}, Laucd;-><init>(Laucm;Lcom/google/android/gms/family/model/InvitationDataModel;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 0

    invoke-static {p0}, Latrw;->b(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final L(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "accountName"

    iget-object v2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "errorCode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final a()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final b()V
    .locals 4

    invoke-super {p0}, Lont;->onBackPressed()V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    const v1, 0x7f0b12ec

    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v2

    instance-of v2, v2, Laudf;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v3, 0x1f

    invoke-virtual {v2, v3}, Lattk;->h(I)V

    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v2

    check-cast v2, Laudf;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2}, Laudf;->y()V

    :cond_0
    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Laucm;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-virtual {p0, v0}, Lattk;->h(I)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;I)V
    .locals 7

    invoke-super {p0}, Lont;->onBackPressed()V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    invoke-static {p2}, Leydq;->b(I)Leydq;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Leydq;->a:Leydq;

    :cond_0
    const v1, 0x7f0b12ec

    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v2

    instance-of v2, v2, Laudf;

    const/4 v3, 0x0

    const/4 v4, 0x7

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v5, 0x1e

    invoke-virtual {v2, v5}, Lattk;->h(I)V

    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v2

    check-cast v2, Laudf;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2}, Laudf;->B()V

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    check-cast v5, Looo;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v5}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v5

    new-instance v6, Laude;

    invoke-direct {v6, v2, p1, p2}, Laude;-><init>(Laudf;Ljava/lang/String;Leydq;)V

    invoke-virtual {v5, v4, v3, v6}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    :cond_1
    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v2

    instance-of v2, v2, Laucm;

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v2, 0x1a

    invoke-virtual {p0, v2}, Lattk;->h(I)V

    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object p0

    check-cast p0, Laucm;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laucm;->C()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v0

    new-instance v1, Laucl;

    invoke-direct {v1, p0, p1, p2}, Laucl;-><init>(Laucm;Ljava/lang/String;Leydq;)V

    invoke-virtual {v0, v4, v3, v1}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lattk;->h(I)V

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const v1, 0x7f150f38

    invoke-virtual {p0, v1}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f150f3b

    invoke-virtual {p0, v2}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Laudl;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laudl;

    move-result-object v0

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v1, 0x8

    const-string v2, "updaterequired"

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Lattk;->f(IILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->L(I)V

    return-void
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->x:Latrx;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->w:Latsk;

    invoke-virtual {v1}, Latsk;->e()I

    move-result v1

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object v2

    iget v2, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    iget-object v3, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->w:Latsk;

    iget-wide v3, v3, Latsk;->c:J

    invoke-virtual {v0, v1, v2, v3, v4}, Latrx;->c(IIJ)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->w:Latsk;

    const-string v1, "family_module_management_dashboard"

    invoke-virtual {v0, v1}, Latsk;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final hA()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->q:Z

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->R()V

    invoke-virtual {p0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v0

    new-instance v1, Laucs;

    invoke-direct {v1, p0}, Laucs;-><init>(Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method public final hz()Lattk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final i(Lcom/google/android/gms/family/model/DashboardDataModel;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->r:Lcom/google/android/gms/family/model/DashboardDataModel;

    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->p:Z

    return-void
.end method

.method public final k()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->j()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->t:Z

    return-void
.end method

.method public final l()Latrq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->o:Latrq;

    return-object p0
.end method

.method public final m()Latrs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->l:Latrs;

    return-object p0
.end method

.method public final n(Latsk;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->w:Latsk;

    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->K()V

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->M()V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lont;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x9

    const/4 v1, 0x6

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->x:Latrx;

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->w:Latsk;

    iget-wide v0, v0, Latsk;->c:J

    invoke-virtual {p1, v0, v1, p2}, Latrx;->b(JI)V

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->j()V

    iget-object p1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->w:Latsk;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Latsk;->d(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->P()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->P()V

    return-void

    :pswitch_2
    const/16 p1, 0xc

    if-ne p2, p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->j()V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->U(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->P()V

    return-void

    :pswitch_3
    const/16 p1, 0xb

    if-ne p2, p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->j()V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->U(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->P()V

    return-void

    :pswitch_4
    if-ne p2, v1, :cond_0

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->O(Landroid/content/Intent;)V

    return-void

    :cond_0
    if-ne p2, v0, :cond_4

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->N()V

    return-void

    :pswitch_5
    if-ne p2, v0, :cond_4

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->N()V

    return-void

    :pswitch_6
    if-ne p2, v1, :cond_4

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->O(Landroid/content/Intent;)V

    return-void

    :pswitch_7
    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->j()V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->U(Landroid/content/Intent;)V

    const-string p1, "num-invitations-sent"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-gtz p1, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->V()Z

    move-result p1

    if-eqz p1, :cond_4

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "direct-add-contacts-list"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const p3, 0x7f0b12ec

    if-eqz p1, :cond_3

    const/16 v0, 0x26

    invoke-virtual {p1, v0}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3, p1, p2}, Lcom/google/android/material/snackbar/Snackbar;->t(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p3, 0x7f150f27

    invoke-static {p1, p3, p2}, Lcom/google/android/material/snackbar/Snackbar;->s(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h()V

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->P()V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {v0}, Lfk;->b()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    const v1, 0x7f0b12ec

    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Laubm;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->b()V

    return-void

    :cond_0
    invoke-super {p0}, Lont;->onBackPressed()V

    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->j()V

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->P()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->t:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->I()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lattk;

    invoke-direct {v0, p0}, Lattk;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v1

    invoke-virtual {v1, v0}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v2, v0}, Lattk;->e(II)V

    const/4 p1, -0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->L(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {p0, v1, v0}, Latrz;->d(Looo;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "accountName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-virtual {p1, v2, v0}, Lattk;->e(II)V

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->L(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "appId"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->v:Ljava/lang/String;

    new-instance v0, Latrq;

    iget-object v4, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->v:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object v5

    iget v5, v5, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Latrq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->o:Latrq;

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->o:Latrq;

    iget-object v6, v5, Latrq;->b:Ljava/lang/String;

    iget-object v5, v5, Latrq;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v6, v5}, Lattk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lattk;->h(I)V

    new-instance v0, Latrx;

    iget-object v2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v2}, Latrx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->x:Latrx;

    invoke-virtual {p0}, Loov;->getSupportLoaderManager()Lgvh;

    new-instance v0, Latrs;

    invoke-direct {v0}, Latrs;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->l:Latrs;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->U(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "familyChanged"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v5

    :goto_1
    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->p:Z

    const v0, 0x7f0e0377

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    if-eqz p1, :cond_4

    const-string v0, "FamilyRolesChanged"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_2

    :cond_4
    move v0, v4

    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->t:Z

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "manageMemberIntent"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    move v0, v4

    :goto_3
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v6, "manageSupervisedMemberIntent"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "manageKIntent"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    move v5, v4

    :goto_5
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->V()Z

    move-result v8

    iget-object v9, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->v:Ljava/lang/String;

    new-instance v10, Laucm;

    invoke-direct {v10}, Laucm;-><init>()V

    new-instance v11, Landroid/os/Bundle;

    const/4 v12, 0x5

    invoke-direct {v11, v12}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v11, v1, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hasMemberIntent"

    invoke-virtual {v11, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hasSupervisedMemberIntent"

    invoke-virtual {v11, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hasKidIntent"

    invoke-virtual {v11, v0, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "directAdd"

    invoke-virtual {v11, v0, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v11, v3, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x7f0b12ec

    invoke-virtual {v6, v0}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, Lca;

    invoke-direct {v1, v6}, Lca;-><init>(Lfk;)V

    invoke-virtual {v1, v0, v10}, Lfx;->s(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v1}, Lfx;->a()I

    :cond_8
    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const-string v1, "DeleteFamilyInProgress"

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->R()V

    invoke-virtual {p0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v1

    new-instance v2, Laucs;

    invoke-direct {v2, p0}, Laucs;-><init>(Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;)V

    invoke-virtual {v1, v4, v0, v2}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    :cond_9
    if-eqz p1, :cond_a

    const-string v1, "DashboardDataModel"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/family/model/DashboardDataModel;

    goto :goto_6

    :cond_a
    move-object v1, v0

    :goto_6
    iput-object v1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->r:Lcom/google/android/gms/family/model/DashboardDataModel;

    if-eqz p1, :cond_b

    const-string v0, "pageDataMap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/family/v2/model/PageDataMap;

    :cond_b
    iput-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lattk;->h(I)V

    :cond_0
    invoke-super {p0}, Lont;->onDestroy()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "familyChanged"

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->p:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DeleteFamilyInProgress"

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->q:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "FamilyRolesChanged"

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->t:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->n:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->r:Lcom/google/android/gms/family/model/DashboardDataModel;

    const-string v1, "DashboardDataModel"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const-string v0, "pageDataMap"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final p()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->M()V

    return-void
.end method

.method public final q(Lcom/google/android/gms/family/v2/model/PageDataMap;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    return-void
.end method

.method public final r(Lcom/google/android/gms/family/v2/model/PageData;Ljava/lang/String;I)V
    .locals 5

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    const v1, 0x7f0b12ec

    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v2

    instance-of v2, v2, Laudf;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v3, 0x1d

    invoke-virtual {v2, v3}, Lattk;->h(I)V

    :cond_0
    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v2

    instance-of v2, v2, Laucm;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v3, 0x19

    invoke-virtual {v2, v3}, Lattk;->h(I)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v2, Laubm;

    invoke-direct {v2}, Laubm;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    const-string v4, "accountName"

    invoke-virtual {v3, v4, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "pageData"

    invoke-virtual {v3, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "desiredRole"

    invoke-virtual {v3, p0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "memberId"

    invoke-virtual {v3, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance p0, Lca;

    invoke-direct {p0, v0}, Lca;-><init>(Lfk;)V

    invoke-virtual {p0, v1, v2}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    const-string p1, "ChangeRoleConfirmation"

    invoke-virtual {p0, p1}, Lfx;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfx;->b()I

    return-void
.end method

.method public final s()V
    .locals 4

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "createAccountIntent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_0

    const/16 v1, 0x26

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->W(Landroid/content/Intent;I)V

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->K()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->l:Latrs;

    invoke-virtual {v1}, Latrs;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "consistencyToken"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->l:Latrs;

    invoke-virtual {v1}, Latrs;->a()J

    move-result-wide v1

    const-string v3, "tokenExpirationTimeSecs"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lattk;->h(I)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Lauby;

    invoke-direct {v1}, Lauby;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(I)V

    const-string v3, "accountName"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b12ec

    invoke-virtual {v0, p0, v1}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    const-string p0, "Confirm delete family"

    invoke-virtual {v0, p0}, Lfx;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method

.method public final u(II)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.family.invites.SendInvitationsActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "accountName"

    iget-object v2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->l:Latrs;

    invoke-virtual {v1}, Latrs;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "consistencyToken"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->l:Latrs;

    invoke-virtual {v1}, Latrs;->a()J

    move-result-wide v1

    const-string v3, "tokenExpirationTimeSecs"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "max-available-slots"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->o:Latrq;

    iget-object v0, v0, Latrq;->a:Ljava/lang/String;

    const-string v1, "appId"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "isDirectAddInvitations"

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->V()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "customTheme"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "predefinedTheme"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "clientCallingPackage"

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "inviteeRole"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz p2, :cond_0

    const/16 v0, 0x17

    invoke-virtual {p2, v0}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/google/android/gms/family/v2/model/PageData;

    sget-object v0, Leyfl;->a:Leyfl;

    invoke-direct {p2, v0}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    :goto_0
    const-string v0, "invitesSendingPagedata"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz p2, :cond_1

    const/16 v0, 0x18

    invoke-virtual {p2, v0}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object p2

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/google/android/gms/family/v2/model/PageData;

    sget-object v0, Leyfl;->a:Leyfl;

    invoke-direct {p2, v0}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    :goto_1
    const-string v0, "invitesRetryPagedata"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz p2, :cond_2

    const/16 v0, 0x19

    invoke-virtual {p2, v0}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->s:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object p2

    goto :goto_2

    :cond_2
    new-instance p2, Lcom/google/android/gms/family/v2/model/PageData;

    sget-object v0, Leyfl;->a:Leyfl;

    invoke-direct {p2, v0}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    :goto_2
    const-string v0, "invitesRetryLaterPagedata"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->r:Lcom/google/android/gms/family/model/DashboardDataModel;

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    iget-boolean p2, p2, Lcom/google/android/gms/family/model/DashboardDataModel;->f:Z

    if-eqz p2, :cond_3

    const-string p2, "disable-sms-invites"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->u:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    if-nez p2, :cond_4

    new-instance p1, Laucn;

    invoke-direct {p1, p0}, Laucn;-><init>(Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;)V

    sget p2, Latrw;->a:I

    new-instance p2, Lix;

    invoke-direct {p2, p0}, Lix;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0388

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b12e7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Lix;->y(Landroid/view/View;)V

    invoke-virtual {p2, v2}, Lix;->e(Z)V

    const v0, 0x7f15077d

    invoke-static {v0, v1, p2}, Latrv;->a(ILandroid/widget/TextView;Lix;)V

    const v0, 0x7f150691

    invoke-virtual {p2, v0, p1}, Lix;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p2}, Lix;->b()Liy;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->M()V

    return-void

    :cond_4
    const-string v1, "contactPickerOptions"

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->M()V

    return-void
.end method

.method public final v(Lcom/google/android/gms/family/v2/model/PageData;)V
    .locals 6

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->S()V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v3, Laucp;

    invoke-direct {v3, p0}, Laucp;-><init>(Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Latrw;->a(Landroid/content/Context;Lcom/google/android/gms/family/v2/model/PageData;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final w(Lcom/google/android/gms/family/v2/model/PageData;)V
    .locals 6

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->S()V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v3, Laucq;

    invoke-direct {v3, p0}, Laucq;-><init>(Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Latrw;->a(Landroid/content/Context;Lcom/google/android/gms/family/v2/model/PageData;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final x(II)V
    .locals 2

    invoke-static {}, Lfxws;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, Lauam;->x(Ljava/lang/String;II)Lauam;

    move-result-object p1

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string p2, "InvitationsPreconditions"

    invoke-virtual {p1, p0, p2}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Lcom/google/android/gms/family/model/InvitationDataModel;)V
    .locals 3

    new-instance v0, Laucv;

    invoke-direct {v0}, Laucv;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "invitation"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b12ec

    invoke-virtual {p1, p0, v0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    const-string p0, "Manage Invitations"

    invoke-virtual {p1, p0}, Lfx;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lfx;->a()I

    return-void
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
