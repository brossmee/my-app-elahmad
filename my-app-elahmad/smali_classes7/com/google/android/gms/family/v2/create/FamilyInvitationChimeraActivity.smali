.class public final Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;
.super Lont;

# interfaces
.implements Latzd;
.implements Laual;
.implements Latzz;


# instance fields
.field private k:Ljava/lang/String;

.field private l:Latrs;

.field private m:Lcom/google/android/gms/family/v2/model/PageDataMap;

.field private n:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

.field private o:Latrq;

.field private p:Z

.field private q:I

.field private r:I

.field private s:Lattk;

.field private t:Latrx;

.field private u:Latsk;

.field private v:Lbjmw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lont;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->p:Z

    iput v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->q:I

    return-void
.end method

.method private final C()Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "accountName"

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "familyChanged"

    iget-boolean v2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->p:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    invoke-virtual {v1}, Latrs;->b()Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    invoke-virtual {v1}, Latrs;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    invoke-virtual {v1}, Latrs;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "consistencyToken"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    invoke-virtual {p0}, Latrs;->a()J

    move-result-wide v2

    const-string p0, "tokenExpirationTimeSecs"

    invoke-virtual {v1, p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method private static D(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private final E()V
    .locals 2

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    const-string v1, "invite-preconditions"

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

.method private final F()V
    .locals 3

    const/4 v0, 0x3

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->C()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "fromCreate"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v2}, Lojo;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method private final G(ZLjava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->q()V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->m:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eq v2, p1, :cond_0

    const/4 p1, 0x7

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    :goto_0
    invoke-virtual {v1, p1}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lauaa;->x(Ljava/lang/String;Lcom/google/android/gms/family/v2/model/PageData;Ljava/util/ArrayList;)Lauaa;

    move-result-object p1

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p2, Lca;

    invoke-direct {p2, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b12ea

    invoke-virtual {p2, p0, p1}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    const-string p0, "backStackTagSuccessFragment"

    invoke-virtual {p2, p0}, Lfx;->v(Ljava/lang/String;)V

    invoke-virtual {p2}, Lfx;->a()I

    return-void
.end method

.method private final H()Z
    .locals 2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "isDirectAddInvitations"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final I(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "accountName"

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->k:Ljava/lang/String;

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


# virtual methods
.method public final A(I)V
    .locals 3

    if-gtz p1, :cond_0

    sget p1, Latrw;->a:I

    new-instance p1, Lix;

    invoke-direct {p1, p0}, Lix;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0388

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b12e7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Lix;->y(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lix;->e(Z)V

    const v0, 0x7f150f1b

    invoke-virtual {p1, v0}, Lix;->x(I)V

    const v0, 0x7f150f12

    invoke-static {v0, v1, p1}, Latrv;->a(ILandroid/widget/TextView;Lix;)V

    new-instance v0, Latxy;

    invoke-direct {v0, p0}, Latxy;-><init>(Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;)V

    const p0, 0x7f1506b4

    invoke-virtual {p1, p0, v0}, Lix;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lix;->c()Liy;

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget v1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->r:I

    invoke-static {v0, p1, v1}, Lauam;->x(Ljava/lang/String;II)Lauam;

    move-result-object p1

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "invite-preconditions"

    invoke-virtual {p1, p0, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void
.end method

.method public final B()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->m:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->F()V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->G(ZLjava/util/ArrayList;)V

    return-void
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->q:I

    return p0
.end method

.method public final hz()Lattk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->s:Lattk;

    return-object p0
.end method

.method public final l()Latrq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->o:Latrq;

    return-object p0
.end method

.method public final m()Latrs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    return-object p0
.end method

.method public final n()Lcom/google/android/gms/family/v2/model/ProfileData;
    .locals 1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "profileData"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/family/v2/model/ProfileData;

    return-object p0
.end method

.method public final o()V
    .locals 1

    invoke-static {p0}, Latrw;->b(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->E()V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lont;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->t:Latrx;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->u:Latsk;

    iget-wide v1, v1, Latsk;->c:J

    invoke-virtual {p1, v1, v2, p2}, Latrx;->b(JI)V

    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->u:Latsk;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Latsk;->d(Landroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->p:Z

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->r()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->F()V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    const-string p1, "consistencyToken"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "tokenExpirationTimeSecs"

    const-wide/16 v3, 0x0

    invoke-virtual {p3, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Latrs;->c(Ljava/lang/String;J)V

    :cond_3
    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    const-string p1, "num-invitations-created"

    const/4 v1, 0x0

    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget v2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->q:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->q:I

    if-lez v2, :cond_4

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->p:Z

    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->v:Lbjmw;

    sget-object v2, Lamle;->dh:Lamle;

    invoke-virtual {p1, v2}, Lbjmw;->a(Lamle;)V

    :cond_4
    const/4 p1, 0x7

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->m:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz p2, :cond_6

    const/4 v2, 0x6

    invoke-virtual {p2, v2}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->m:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->r()V

    return-void

    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->H()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    const-string p1, "direct-add-contacts-list"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->p:Z

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->G(ZLjava/util/ArrayList;)V

    return-void

    :cond_8
    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    const-string p1, "num-invitations-sent"

    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    move v0, v1

    :goto_2
    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->G(ZLjava/util/ArrayList;)V

    return-void

    :cond_a
    iget-object p2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->v:Lbjmw;

    sget-object p3, Lamle;->di:Lamle;

    invoke-virtual {p2, p3}, Lbjmw;->a(Lamle;)V

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->H()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->m:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p1}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, p1}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->G(ZLjava/util/ArrayList;)V

    return-void

    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->m:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz p1, :cond_d

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->F()V

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->q()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {v0}, Lfk;->b()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->F()V

    return-void

    :cond_0
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfk;->av(I)Lca;

    move-result-object v0

    iget-object v0, v0, Lca;->m:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const-string v1, "backStackTagSuccessFragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->r()V

    return-void

    :cond_1
    invoke-super {p0}, Lont;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lattk;

    invoke-direct {v0, p0}, Lattk;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->s:Lattk;

    new-instance v0, Lbjmw;

    invoke-direct {v0, p0}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->v:Lbjmw;

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v1

    invoke-virtual {v1, v0}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->s:Lattk;

    const/16 v0, 0x8

    invoke-virtual {p1, v2, v0}, Lattk;->e(II)V

    const/4 p1, -0x3

    invoke-direct {p0, p1}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->I(I)V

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

    iput-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->k:Ljava/lang/String;

    const/4 v3, -0x2

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->s:Lattk;

    const/16 v0, 0xd

    invoke-virtual {p1, v2, v0}, Lattk;->e(II)V

    invoke-direct {p0, v3}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->I(I)V

    return-void

    :cond_1
    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v4, "com.google"

    invoke-virtual {v0, v4}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    array-length v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v5

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_3

    aget-object v9, v0, v7

    iget-object v10, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v11, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    if-ne v11, v10, :cond_2

    move-object v8, v9

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-nez v8, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->s:Lattk;

    const/16 v0, 0xe

    invoke-virtual {p1, v2, v0}, Lattk;->e(II)V

    invoke-direct {p0, v3}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->I(I)V

    return-void

    :cond_4
    new-instance v0, Latrx;

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v2}, Latrx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->t:Latrx;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "appId"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Latrq;

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object v3

    iget v3, v3, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Latrq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->o:Latrq;

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->s:Lattk;

    iget-object v3, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->o:Latrq;

    iget-object v7, v4, Latrq;->b:Ljava/lang/String;

    iget-object v4, v4, Latrq;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v7, v4}, Lattk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "inviteeRole"

    const/4 v4, 0x3

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->r:I

    new-instance v2, Latrs;

    invoke-direct {v2}, Latrs;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    invoke-static {}, Lfxwo;->j()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v7, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->s:Lattk;

    invoke-virtual {v7}, Lattk;->a()V

    :cond_5
    invoke-static {}, Lfxxd;->b()Lfnll;

    move-result-object v7

    invoke-static {v0}, Latsk;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->H()Z

    move-result v8

    if-nez v8, :cond_7

    if-eqz v2, :cond_7

    iget-object v2, v7, Lfnll;->b:Lfnbo;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    new-instance p1, Latsk;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    invoke-direct {p1, v1, v0, v2}, Latsk;-><init>(Ljava/lang/String;Ljava/lang/String;Latrs;)V

    iput-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->u:Latsk;

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->t:Latrx;

    invoke-virtual {p1}, Latsk;->e()I

    move-result p1

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object v1

    iget v1, v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->u:Latsk;

    iget-wide v2, v2, Latsk;->c:J

    invoke-virtual {v0, p1, v1, v2, v3}, Latrx;->c(IIJ)V

    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->u:Latsk;

    const-string v0, "family_module_first_party"

    invoke-virtual {p1, v0}, Latsk;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_7
    :goto_1
    const-wide/16 v7, 0x0

    const-string v0, "tokenExpirationTimeSecs"

    const-string v2, "consistencyToken"

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v7, v8}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {v9, v2, v7, v8}, Latrs;->c(Ljava/lang/String;J)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v9, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v10, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v10, v0, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {v9, v2, v7, v8}, Latrs;->c(Ljava/lang/String;J)V

    :cond_9
    :goto_2
    if-eqz p1, :cond_a

    const-string v0, "pageDataMap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/family/v2/model/PageDataMap;

    :cond_a
    iput-object v5, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->m:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const-string v0, "familyChanged"

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->p:Z

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->p:Z

    :goto_3
    const p1, 0x7f0e0376

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->q()V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    const v0, 0x7f0b12ea

    invoke-virtual {p1, v0}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_c

    new-instance v2, Lca;

    invoke-direct {v2, p1}, Lca;-><init>(Lfk;)V

    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget v5, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->r:I

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->H()Z

    move-result p0

    new-instance v6, Latzh;

    invoke-direct {v6}, Latzh;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v7, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "isDirectAddInvitations"

    invoke-virtual {v7, p1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v7}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0, v6}, Lfx;->s(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v2}, Lfx;->a()I

    :cond_c
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "pageDataMap"

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->m:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    invoke-virtual {v0}, Latrs;->b()Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    invoke-virtual {v0}, Latrs;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    invoke-virtual {v0}, Latrs;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "consistencyToken"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    invoke-virtual {v0}, Latrs;->a()J

    move-result-wide v0

    const-string v2, "tokenExpirationTimeSecs"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->p:Z

    const-string v0, "familyChanged"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final p()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->E()V

    return-void
.end method

.method public final q()V
    .locals 1

    const v0, 0x7f0b12eb

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final r()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->C()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final s()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->F()V

    return-void
.end method

.method public final t()V
    .locals 1

    const v0, 0x7f0b12eb

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final u(II)V
    .locals 3

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.family.invites.SendInvitationsActivity"

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "accountName"

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    invoke-virtual {v0}, Latrs;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "consistencyToken"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->l:Latrs;

    invoke-virtual {v0}, Latrs;->a()J

    move-result-wide v0

    const-string v2, "tokenExpirationTimeSecs"

    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "max-available-slots"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->o:Latrq;

    iget-object p2, p2, Latrq;->a:Ljava/lang/String;

    const-string v0, "appId"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "customTheme"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "predefinedTheme"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "clientCallingPackage"

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "isOnboardInvitations"

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->z()Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "inviteeRole"

    iget v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->r:I

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->m:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz p2, :cond_0

    const/16 v0, 0x17

    invoke-virtual {p2, v0}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->m:Lcom/google/android/gms/family/v2/model/PageDataMap;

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

    iget-object p2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->m:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz p2, :cond_1

    const/16 v0, 0x18

    invoke-virtual {p2, v0}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->m:Lcom/google/android/gms/family/v2/model/PageDataMap;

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

    iget-object p2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->m:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz p2, :cond_2

    const/16 v0, 0x19

    invoke-virtual {p2, v0}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->m:Lcom/google/android/gms/family/v2/model/PageDataMap;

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

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->H()Z

    move-result p2

    const-string v0, "isDirectAddInvitations"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p2, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->n:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    const-string v0, "contactPickerOptions"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->E()V

    return-void
.end method

.method public final v(Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->n:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    return-void
.end method

.method public final w(Lcom/google/android/gms/family/v2/model/PageDataMap;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->m:Lcom/google/android/gms/family/v2/model/PageDataMap;

    return-void
.end method

.method public final x()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->r()V

    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->s:Lattk;

    const/4 v1, 0x4

    const/16 v2, 0x8

    const-string v3, "updaterequired"

    invoke-virtual {v0, v1, v2, v3}, Lattk;->f(IILjava/lang/String;)V

    const/4 v0, -0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/family/v2/create/FamilyInvitationChimeraActivity;->I(I)V

    return-void
.end method

.method public final z()Z
    .locals 2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "isOnboardInvitations"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
