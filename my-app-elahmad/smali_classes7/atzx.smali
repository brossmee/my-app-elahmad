.class public final Latzx;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Latsc;
.implements Laufl;


# instance fields
.field public a:Lcom/google/android/gms/family/widget/ScrollToBottomView;

.field private ag:Lcom/google/android/gms/family/v2/model/ProfileData;

.field private ah:Lcom/google/android/gms/family/v2/model/PageData;

.field private ai:[B

.field public b:Ljava/lang/String;

.field private c:Latzw;

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method public static x([BLjava/lang/String;Lcom/google/android/gms/family/v2/model/PageData;Lcom/google/android/gms/family/v2/model/ProfileData;)Latzx;
    .locals 3

    new-instance v0, Latzx;

    invoke-direct {v0}, Latzx;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "auditToken"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string p0, "accountName"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "pageData"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "profileData"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;I)Ldmgz;
    .locals 9

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Lsvx;

    invoke-direct {v1, v0}, Lsvx;-><init>(Landroid/content/Context;)V

    new-instance v0, Lsvy;

    invoke-direct {v0}, Lsvy;-><init>()V

    iget-object v2, p0, Latzx;->b:Ljava/lang/String;

    iput-object v2, v0, Lsvy;->c:Ljava/lang/String;

    const/16 v2, 0x28

    iput v2, v0, Lsvy;->b:I

    const/4 v2, 0x2

    iput v2, v0, Lsvy;->a:I

    sget-object v3, Lfbab;->a:Lfbab;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfbaa;

    sget-object v4, Lfbal;->a:Lfbal;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfbal;

    const/4 v6, 0x1

    iput v6, v5, Lfbal;->c:I

    iget v7, v5, Lfbal;->b:I

    or-int/2addr v7, v6

    iput v7, v5, Lfbal;->b:I

    sget-object v5, Lfbaj;->a:Lfbaj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v7, Lfbai;->a:Lfbai;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfbai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v8, Lfbai;->b:I

    iput-object p1, v8, Lfbai;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfbai;

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lfbaj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfbaj;->c:Lfbai;

    iget v7, v8, Lfbaj;->b:I

    or-int/2addr v7, v6

    iput v7, v8, Lfbaj;->b:I

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lfbal;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbaj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lfbal;->d:Lfbaj;

    iget v5, v7, Lfbal;->b:I

    or-int/2addr v5, v2

    iput v5, v7, Lfbal;->b:I

    invoke-virtual {v3, v4}, Lfbaa;->d(Lfnao;)V

    sget-object v4, Lfbal;->a:Lfbal;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfbal;

    iput v2, v5, Lfbal;->c:I

    iget v7, v5, Lfbal;->b:I

    or-int/2addr v7, v6

    iput v7, v5, Lfbal;->b:I

    sget-object v5, Lfbaj;->a:Lfbaj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v7, Lfbai;->a:Lfbai;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfbai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v6, v8, Lfbai;->b:I

    iput-object p1, v8, Lfbai;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbai;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfbaj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v7, Lfbaj;->c:Lfbai;

    iget p1, v7, Lfbaj;->b:I

    or-int/2addr p1, v6

    iput p1, v7, Lfbaj;->b:I

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lfbal;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbaj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p1, Lfbal;->d:Lfbaj;

    iget v5, p1, Lfbal;->b:I

    or-int/2addr v5, v2

    iput v5, p1, Lfbal;->b:I

    invoke-virtual {v3, v4}, Lfbaa;->d(Lfnao;)V

    sget-object p1, Lfbam;->a:Lfbam;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v4, Lfakc;->bi:Lfakc;

    iget-object v5, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v5, p1, Lfnao;->b:Lfnav;

    check-cast v5, Lfbam;

    iget v4, v4, Lfakc;->ks:I

    iput v4, v5, Lfbam;->c:I

    iget v4, v5, Lfbam;->b:I

    or-int/2addr v4, v6

    iput v4, v5, Lfbam;->b:I

    sget-object v4, Lfban;->a:Lfban;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lfbap;->a:Lfbap;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfbap;

    add-int/lit8 p2, p2, -0x1

    iput p2, v7, Lfbap;->c:I

    iget p2, v7, Lfbap;->b:I

    or-int/2addr p2, v6

    iput p2, v7, Lfbap;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfbap;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfban;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v5, Lfban;->m:Lfbap;

    iget p2, v5, Lfban;->b:I

    const/high16 v7, 0x20000

    or-int/2addr p2, v7

    iput p2, v5, Lfban;->b:I

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_b
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lfbam;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfban;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p2, Lfbam;->d:Lfban;

    iget v4, p2, Lfbam;->b:I

    or-int/2addr v2, v4

    iput v2, p2, Lfbam;->b:I

    iget-object p2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object p2, v3, Lfbaa;->b:Lfnav;

    check-cast p2, Lfbab;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbam;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfbab;->f:Lfbam;

    iget p1, p2, Lfbab;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Lfbab;->b:I

    sget-object p1, Lfbdc;->a:Lfbdc;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object p2, Lfaka;->ch:Lfaka;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_d
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdc;

    iget p2, p2, Lfaka;->tM:I

    iput p2, v2, Lfbdc;->c:I

    iget p2, v2, Lfbdc;->b:I

    or-int/2addr p2, v6

    iput p2, v2, Lfbdc;->b:I

    iget-object p2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object p2, v3, Lfbaa;->b:Lfnav;

    check-cast p2, Lfbab;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbdc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfbab;->g:Lfbdc;

    iget p1, p2, Lfbab;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p2, Lfbab;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbab;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lsvy;->b([B)V

    iget-object p0, p0, Latzx;->ai:[B

    iput-object p0, v0, Lsvy;->d:[B

    invoke-virtual {v0}, Lsvy;->a()Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    move-result-object p0

    invoke-interface {v1, p0}, Lsvt;->a(Lcom/google/android/gms/audit/LogAuditRecordsRequest;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    const-class v0, Latzw;

    invoke-static {v0, p1}, Latsa;->a(Ljava/lang/Class;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Latzw;

    iput-object p1, p0, Latzx;->c:Latzw;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v0, "auditToken"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Latzx;->ai:[B

    const-string v0, "accountName"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Latzx;->b:Ljava/lang/String;

    const-string v0, "pageData"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/family/v2/model/PageData;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    const-string v0, "profileData"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/family/v2/model/ProfileData;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Latzx;->ag:Lcom/google/android/gms/family/v2/model/ProfileData;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    iget-object p3, p0, Latzx;->c:Latzw;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {}, Lfxwo;->h()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const v0, 0x7f0e03af

    goto :goto_0

    :cond_0
    const v0, 0x7f0e03b0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Latzx;->d:Landroid/view/View;

    const p2, 0x7f0b1336

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Latzx;->d:Landroid/view/View;

    const v0, 0x7f0b1332

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Latzx;->d:Landroid/view/View;

    const v3, 0x7f0b1339

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Latzx;->d:Landroid/view/View;

    const v2, 0x7f0b133a

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/family/widget/ScrollToBottomView;

    iput-object p1, p0, Latzx;->a:Lcom/google/android/gms/family/widget/ScrollToBottomView;

    iput-object p0, p1, Lcom/google/android/gms/family/widget/ScrollToBottomView;->a:Laufl;

    invoke-interface {p3}, Latzw;->hz()Lattk;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Lattk;->i(I)V

    invoke-static {}, Lfxwo;->h()Z

    move-result p1

    const v4, 0x7f0705fb

    const v5, 0x7f0b1335

    if-eqz p1, :cond_1

    iget-object p1, p0, Latzx;->d:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object v5, p0, Latzx;->ag:Lcom/google/android/gms/family/v2/model/ProfileData;

    iget-object v5, v5, Lcom/google/android/gms/family/v2/model/ProfileData;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v5, v4}, Latsh;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Latsb;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Latzx;->d:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/volley/toolbox/NetworkImageView;

    iget-object v5, p0, Latzx;->ag:Lcom/google/android/gms/family/v2/model/ProfileData;

    iget-object v5, v5, Lcom/google/android/gms/family/v2/model/ProfileData;->e:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v5, v4}, Latsh;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Latsg;->a()Lcom/android/volley/toolbox/ImageLoader;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Lcom/android/volley/toolbox/NetworkImageView;->setImageUrl(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader;)V

    :goto_1
    iget-object p1, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Latzx;->d:Landroid/view/View;

    const v5, 0x7f0b1337

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v5, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v5, v5, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Latse;

    iget-object v6, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v7, p0, Latzx;->b:Ljava/lang/String;

    invoke-direct {v5, v6, p0, v7}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_2
    iget-object p1, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Latzx;->d:Landroid/view/View;

    const v5, 0x7f0b1338

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v5, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v5, v5, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Latse;

    iget-object v6, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v7, p0, Latzx;->b:Ljava/lang/String;

    invoke-direct {v5, v6, p0, v7}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_3
    iget-object p1, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Latzx;->d:Landroid/view/View;

    const v5, 0x7f0b1334

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v5, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v5, v5, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Latse;

    iget-object v6, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v7, p0, Latzx;->b:Ljava/lang/String;

    invoke-direct {v5, v6, p0, v7}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {p1, v4, v5}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_4
    iget-object p1, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Latzx;->d:Landroid/view/View;

    const v4, 0x7f0b1331

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v4, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v4, v4, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Latse;

    iget-object v5, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v6, p0, Latzx;->b:Ljava/lang/String;

    invoke-direct {v4, v5, p0, v6}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {p1, v2, v4}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_5
    iget-object p1, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Latzx;->d:Landroid/view/View;

    const v4, 0x7f0b1333

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Latse;

    iget-object v4, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v5, p0, Latzx;->b:Ljava/lang/String;

    invoke-direct {v2, v4, p0, v5}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_6
    iget-object p1, p0, Latzx;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iget-object v0, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v0, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v0, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    new-instance v0, Latzr;

    invoke-direct {v0, p0, p3}, Latzr;-><init>(Latzx;Latzw;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Latzx;->d:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iget-object v2, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v2, v2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v2, v2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v2, v2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v4, 0x800003

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800005

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    new-instance p1, Latzt;

    invoke-direct {p1, p0, p3}, Latzt;-><init>(Latzx;Latzw;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Latzx;->d:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iget-object p2, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p2, p2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 p3, 0x7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p2, p2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    new-instance p2, Latzu;

    invoke-direct {p2, p0}, Latzu;-><init>(Latzx;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Latzx;->d:Landroid/view/View;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Latzx;->a:Lcom/google/android/gms/family/widget/ScrollToBottomView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/family/widget/ScrollToBottomView;->a:Laufl;

    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Latzx;->c:Latzw;

    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Latzx;->d:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f0b1336

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v0, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Latzx;->d:Landroid/view/View;

    const v2, 0x7f0b1332

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Latzx;->ah:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v0, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Latzx;->d:Landroid/view/View;

    const v0, 0x7f0b1339

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final z()Ldmgz;
    .locals 2

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    new-instance v1, Latzv;

    invoke-direct {v1, p0, v0}, Latzv;-><init>(Latzx;Ldmhd;)V

    invoke-virtual {v1}, Lamsd;->start()V

    iget-object p0, v0, Ldmhd;->a:Ldmhi;

    return-object p0
.end method
