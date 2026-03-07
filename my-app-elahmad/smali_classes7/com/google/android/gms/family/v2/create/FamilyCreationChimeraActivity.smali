.class public final Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;
.super Lont;

# interfaces
.implements Latwg;
.implements Latzo;
.implements Latzw;
.implements Lauet;
.implements Latyi;
.implements Latwn;
.implements Latyq;
.implements Latyf;
.implements Lauew;
.implements Latsc;
.implements Latzz;


# instance fields
.field public A:Ljava/util/Calendar;

.field public B:Lattk;

.field public C:Latrq;

.field public D:I

.field public E:Lbjmw;

.field private F:Landroid/util/SparseIntArray;

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Latsk;

.field private L:Latrx;

.field public k:Ljava/lang/String;

.field public l:Latrs;

.field public m:[B

.field public n:Ljava/lang/String;

.field public o:Leydq;

.field public p:Leydq;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lcom/google/android/gms/family/v2/model/PageDataMap;

.field public w:Lcom/google/android/gms/family/v2/model/UpgradeParams;

.field public x:Lcom/google/android/gms/family/v2/model/SetupParams;

.field public y:Lcom/google/android/gms/family/v2/model/ProfileData;

.field public z:Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lont;-><init>()V

    sget-object v0, Leydq;->a:Leydq;

    iput-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->o:Leydq;

    iput-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->p:Leydq;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->D:I

    return-void
.end method

.method public static bridge synthetic L(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I:Z

    return-void
.end method

.method private final N()Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "accountName"

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "familyChanged"

    iget-boolean v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-virtual {v1}, Latrs;->b()Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-virtual {v1}, Latrs;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-virtual {v1}, Latrs;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "consistencyToken"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-virtual {p0}, Latrs;->a()J

    move-result-wide v2

    const-string p0, "tokenExpirationTimeSecs"

    invoke-virtual {v1, p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method private final O()Lfx;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const v1, 0x7f0b12e8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    new-instance v4, Lca;

    invoke-direct {v4, v0}, Lca;-><init>(Lfk;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object p0

    new-instance v3, Latyj;

    invoke-direct {v3}, Latyj;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Landroid/os/Bundle;-><init>(I)V

    const-string v6, "accountName"

    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pageData"

    invoke-virtual {v5, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v5}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v1, v3}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v4, v2}, Lfx;->v(Ljava/lang/String;)V

    return-object v4

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const/16 v3, 0x13

    const/16 v4, 0x12

    if-eqz v0, :cond_3

    const/16 v5, 0x16

    invoke-virtual {v0, v5}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    new-instance v6, Lca;

    invoke-direct {v6, v0}, Lca;-><init>(Lfk;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v5

    iget-object v7, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v4

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object p0

    invoke-static {v0, v5, v4, p0}, Latyg;->x(Ljava/lang/String;Lcom/google/android/gms/family/v2/model/PageData;Lcom/google/android/gms/family/v2/model/PageData;Lcom/google/android/gms/family/v2/model/PageData;)Latyg;

    move-result-object p0

    invoke-virtual {v6, v1, p0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v6, v2}, Lfx;->v(Ljava/lang/String;)V

    return-object v6

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz v0, :cond_4

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    new-instance v6, Lca;

    invoke-direct {v6, v0}, Lca;-><init>(Lfk;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v5

    iget-object v7, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v4

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object p0

    invoke-static {v0, v5, v4, p0}, Latyr;->x(Ljava/lang/String;Lcom/google/android/gms/family/v2/model/PageData;Lcom/google/android/gms/family/v2/model/PageData;Lcom/google/android/gms/family/v2/model/PageData;)Latyr;

    move-result-object p0

    invoke-virtual {v6, v1, p0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v6, v2}, Lfx;->v(Ljava/lang/String;)V

    return-object v6

    :cond_4
    return-object v2
.end method

.method private final P()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->V()V

    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object v0

    new-instance v1, Latxc;

    invoke-direct {v1, p0}, Latxc;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method private final Q()V
    .locals 2

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    const-string v1, "upgrade-preconditions"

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

.method private final R()V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->z:Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->b:[Leyfs;

    if-eqz v1, :cond_1

    array-length v2, v1

    if-lez v2, :cond_1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    sget-object v2, Leyfs;->c:Leyfs;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->D()V

    return-void

    :cond_1
    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->c:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v5, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v6, Latwr;

    invoke-direct {v6, p0}, Latwr;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Latrw;->a(Landroid/content/Context;Lcom/google/android/gms/family/v2/model/PageData;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private final S()V
    .locals 4

    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/16 v3, 0x1e

    invoke-virtual {v1, v3}, Lattk;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->u:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->J:Z

    invoke-virtual {v0, v1}, Lgvh;->e(I)V

    invoke-virtual {v0, v3}, Lgvh;->e(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lgvh;->e(I)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lgvh;->e(I)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lgvh;->e(I)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lgvh;->e(I)V

    invoke-virtual {v0, v2}, Lgvh;->e(I)V

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lgvh;->e(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->u()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q()V

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->t:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->V()V

    new-instance v1, Latxj;

    invoke-direct {v1, p0}, Latxj;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v2, p0, v1}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    :cond_1
    return-void
.end method

.method private final T()V
    .locals 2

    new-instance v0, Latwt;

    invoke-direct {v0, p0}, Latwt;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    new-instance v1, Latwq;

    invoke-direct {v1, p0}, Latwq;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    invoke-static {p0, v0, v1}, Latrw;->c(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private final U()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->V()V

    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object v0

    new-instance v1, Latxx;

    invoke-direct {v1, p0}, Latxx;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method private final V()V
    .locals 1

    const v0, 0x7f0b12e9

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final W()Z
    .locals 2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "isDirectAddInvitations"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final X(ZI)I
    .locals 0

    if-eqz p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x3

    return p0
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->F:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->delete(I)V

    return-void
.end method

.method public final B(I)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->F:Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->J:Z

    return-void
.end method

.method public final D()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->y:Lcom/google/android/gms/family/v2/model/ProfileData;

    const-string v1, "confirmPageData"

    const-string v2, "birthdayPageData"

    const-string v3, "accountName"

    const/16 v4, 0xe

    const/4 v5, 0x3

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/family/v2/model/ProfileData;->f:Lcom/google/android/gms/family/v2/model/BirthdayData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v4

    iget-object v6, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->y:Lcom/google/android/gms/family/v2/model/ProfileData;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/google/android/gms/family/v2/model/ProfileData;->f:Lcom/google/android/gms/family/v2/model/BirthdayData;

    new-instance v7, Latwo;

    invoke-direct {v7}, Latwo;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v8, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v8, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "birthday"

    invoke-virtual {v8, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v8}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v4

    new-instance v7, Latwo;

    invoke-direct {v7}, Latwo;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v5}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v8, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v8, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v8}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const-string p0, "birthdayDialog"

    invoke-virtual {v0, v7, p0}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->b()I

    return-void
.end method

.method public final E(Lcom/google/android/gms/family/v2/model/PageData;)V
    .locals 6

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v3, Latws;

    invoke-direct {v3, p0}, Latws;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Latrw;->a(Landroid/content/Context;Lcom/google/android/gms/family/v2/model/PageData;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->Q()V

    return-void
.end method

.method public final F()V
    .locals 7

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "predefinedTheme"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    const-string v1, "play"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, 0x7f160a7b

    goto :goto_0

    :cond_2
    const-string v1, "music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v0, 0x7f160a7f

    goto :goto_0

    :cond_3
    const-string v1, "youtube"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    :goto_0
    if-nez v0, :cond_4

    const v0, 0x7f1609b2

    :cond_4
    if-eq v0, v2, :cond_5

    new-instance v1, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    invoke-direct {v1}, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;-><init>()V

    invoke-static {p0, v0}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;->d(I)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lfxwo;->i()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    new-instance v4, Ldqsk;

    invoke-direct {v4, p0}, Ldqsk;-><init>(Landroid/content/Context;)V

    iget-boolean v5, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->G:Z

    if-eqz v5, :cond_6

    iget-object v5, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->w:Lcom/google/android/gms/family/v2/model/UpgradeParams;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/google/android/gms/family/v2/model/UpgradeParams;->a:Lcom/google/android/gms/family/v2/model/BillingSignupData;

    goto :goto_2

    :cond_6
    iget-object v5, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->x:Lcom/google/android/gms/family/v2/model/SetupParams;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/google/android/gms/family/v2/model/SetupParams;->a:Lcom/google/android/gms/family/v2/model/BillingSignupData;

    :goto_2
    iget-object v5, v5, Lcom/google/android/gms/family/v2/model/BillingSignupData;->a:Ljava/lang/String;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v5, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ldqsk;->h([B)V

    new-instance v3, Landroid/accounts/Account;

    iget-object v5, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    const-string v6, "com.google"

    invoke-direct {v3, v5, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ldqre;->c(Landroid/accounts/Account;)V

    invoke-virtual {v4, v0}, Ldqre;->e(I)V

    invoke-virtual {v4, v1}, Ldqre;->d(Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lattk;->i(I)V

    invoke-virtual {v4}, Ldqre;->a()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final G()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->V()V

    invoke-virtual {p0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v0

    new-instance v1, Latwz;

    invoke-direct {v1, p0}, Latwz;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    const/16 p0, 0x8

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method public final H(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->Q()V

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->V()V

    invoke-virtual {p0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v0

    new-instance v1, Latxp;

    invoke-direct {v1, p0, p1}, Latxp;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;Z)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method public final I()Z
    .locals 1

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const v0, 0x7f0b12e8

    invoke-virtual {p0, v0}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->H:Z

    return p0
.end method

.method public final K()Z
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q()V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const-string v2, "pageData"

    const-string v3, "accountName"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const v6, 0x7f0b12e8

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object p0

    new-instance v7, Latwh;

    invoke-direct {v7}, Latwh;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v8, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v8}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v6, v7}, Lfx;->s(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v1}, Lfx;->b()I

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz v1, :cond_1

    const/16 v7, 0x25

    invoke-virtual {v1, v7}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->m:[B

    iget-object v4, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, v7}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object p0

    new-instance v7, Latzp;

    invoke-direct {v7}, Latzp;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Landroid/os/Bundle;-><init>(I)V

    const-string v9, "auditToken"

    invoke-virtual {v8, v9, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {v8, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v8}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v6, v7}, Lfx;->s(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v1}, Lfx;->b()I

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->m:[B

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->y:Lcom/google/android/gms/family/v2/model/ProfileData;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, p0}, Latzx;->x([BLjava/lang/String;Lcom/google/android/gms/family/v2/model/PageData;Lcom/google/android/gms/family/v2/model/ProfileData;)Latzx;

    move-result-object p0

    invoke-virtual {v1, v6, p0}, Lfx;->s(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v1}, Lfx;->b()I

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const/16 v2, 0x13

    const/16 v3, 0x12

    if-eqz v1, :cond_3

    const/16 v4, 0x16

    invoke-virtual {v1, v4}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v4

    iget-object v7, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object p0

    invoke-static {v0, v4, v3, p0}, Latyg;->x(Ljava/lang/String;Lcom/google/android/gms/family/v2/model/PageData;Lcom/google/android/gms/family/v2/model/PageData;Lcom/google/android/gms/family/v2/model/PageData;)Latyg;

    move-result-object p0

    invoke-virtual {v1, v6, p0}, Lfx;->s(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v1}, Lfx;->b()I

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz v1, :cond_4

    const/16 v4, 0x10

    invoke-virtual {v1, v4}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lca;

    invoke-direct {v1, v0}, Lca;-><init>(Lfk;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v4

    iget-object v7, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object p0

    invoke-static {v0, v4, v3, p0}, Latyr;->x(Ljava/lang/String;Lcom/google/android/gms/family/v2/model/PageData;Lcom/google/android/gms/family/v2/model/PageData;Lcom/google/android/gms/family/v2/model/PageData;)Latyr;

    move-result-object p0

    invoke-virtual {v1, v6, p0}, Lfx;->s(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v1}, Lfx;->b()I

    :goto_0
    return v5

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final M(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "accountName"

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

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

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->m:[B

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->y:Lcom/google/android/gms/family/v2/model/ProfileData;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v3}, Latzx;->x([BLjava/lang/String;Lcom/google/android/gms/family/v2/model/PageData;Lcom/google/android/gms/family/v2/model/ProfileData;)Latzx;

    move-result-object v0

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v1, Lca;

    invoke-direct {v1, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b12e8

    invoke-virtual {v1, p0, v0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lfx;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lfx;->a()I

    return-void
.end method

.method public final c(Ljava/util/Calendar;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->A:Ljava/util/Calendar;

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->U()V

    return-void
.end method

.method public final g()Latrq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->C:Latrq;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final hz()Lattk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    return-object p0
.end method

.method public final l()Latrs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    return-object p0
.end method

.method public final m(Z)V
    .locals 7

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "tosContent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->m:[B

    iget-object v3, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "tosContinueButton"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "tosMoreButton"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v3, v1, v4, v5}, Laueu;->x([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laueu;

    move-result-object v0

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v1

    new-instance v3, Lca;

    invoke-direct {v3, v1}, Lca;-><init>(Lfk;)V

    const v1, 0x7f0b12e8

    invoke-virtual {v3, v1, v0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v3, v2}, Lfx;->v(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->s:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->O()Lfx;

    move-result-object v2

    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q()V

    invoke-virtual {v2}, Lfx;->b()I

    return-void

    :cond_2
    invoke-virtual {v2}, Lfx;->a()I

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->P()V

    return-void
.end method

.method public final n()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->F:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->p:Leydq;

    sget-object v1, Leydq;->b:Leydq;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->s:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->G:Z

    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->G:Z

    const/4 v4, 0x2

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->z:Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;

    if-eqz v1, :cond_2

    iget-boolean v5, v1, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->a:Z

    if-nez v5, :cond_2

    iget-object v5, v1, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->b:[Leyfs;

    if-eqz v5, :cond_2

    array-length v6, v5

    if-lez v6, :cond_2

    aget-object v3, v5, v3

    sget-object v5, Leyfs;->c:Leyfs;

    if-eq v3, v5, :cond_2

    iget-object v3, v1, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->c:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->T()V

    return-void

    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->A:Ljava/util/Calendar;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->a:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->s:Z

    if-eqz v1, :cond_3

    new-instance v1, Latxm;

    invoke-direct {v1, p0}, Latxm;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    invoke-virtual {v0, v4, v5, v1}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->m(Z)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {v0}, Lfk;->am()Z

    iput-object v5, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->A:Ljava/util/Calendar;

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->R()V

    iput-object v5, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->A:Ljava/util/Calendar;

    return-void

    :cond_5
    if-eqz v1, :cond_7

    iget-boolean v1, v1, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->a:Z

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Latxm;

    invoke-direct {v1, p0}, Latxm;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    invoke-virtual {v0, v4, v5, v1}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->R()V

    return-void

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const/16 v1, 0x16

    invoke-virtual {v0, v1}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K()Z

    return-void

    :cond_b
    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->T()V

    :cond_c
    return-void
.end method

.method public final o()V
    .locals 1

    invoke-static {p0}, Latrw;->b(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->Q()V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v0, p3

    invoke-super/range {p0 .. p3}, Lont;->onActivityResult(IILandroid/content/Intent;)V

    const-string v3, "tokenExpirationTimeSecs"

    const-string v4, "familyChanged"

    const/4 v5, -0x6

    const-string v6, "errorCode"

    const/4 v7, 0x4

    const-string v8, "consistencyToken"

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    if-ne v2, v10, :cond_0

    iput-boolean v11, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->N()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    move v2, v10

    goto :goto_0

    :cond_0
    iput-boolean v9, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I:Z

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->N()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->L:Latrx;

    iget-object v3, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K:Latsk;

    iget-wide v3, v3, Latsk;->c:J

    sget-object v5, Lfamz;->a:Lfamz;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    if-ne v2, v10, :cond_1

    const/16 v2, 0x8

    goto :goto_1

    :cond_1
    const/16 v2, 0x9

    :goto_1
    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfamz;

    add-int/2addr v2, v10

    iput v2, v6, Lfamz;->c:I

    iget v2, v6, Lfamz;->b:I

    or-int/2addr v2, v11

    iput v2, v6, Lfamz;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfamz;

    invoke-virtual {v0, v2, v3, v4}, Latrx;->a(Lfamz;J)V

    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->N()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void

    :pswitch_2
    iget-object v12, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K:Latsk;

    invoke-virtual {v12}, Latsk;->e()I

    move-result v12

    const/4 v13, 0x6

    if-ne v12, v13, :cond_4

    iget-object v12, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K:Latsk;

    invoke-static/range {p3 .. p3}, Lequr;->A(Ljava/lang/Object;)V

    const-string v14, "extra.consistencyToken"

    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v12, v12, Latsk;->d:Latrs;

    move-object/from16 v16, v6

    const-wide/16 v5, 0x12c

    invoke-virtual {v12, v14, v5, v6}, Latrs;->c(Ljava/lang/String;J)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v6

    goto :goto_2

    :cond_4
    move-object/from16 v16, v6

    iget-object v5, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K:Latsk;

    invoke-static/range {p3 .. p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Latsk;->d(Landroid/content/Intent;)V

    :goto_2
    iget-object v5, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->L:Latrx;

    iget-object v6, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K:Latsk;

    move-object v12, v8

    iget-wide v7, v6, Latsk;->c:J

    sget-object v6, Lfamz;->a:Lfamz;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v14, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v14, v6, Lfnao;->b:Lfnav;

    check-cast v14, Lfamz;

    iput v13, v14, Lfamz;->c:I

    iget v15, v14, Lfamz;->b:I

    or-int/2addr v15, v11

    iput v15, v14, Lfamz;->b:I

    sget-object v14, Lfamv;->a:Lfamv;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    sget-object v15, Lfamu;->a:Lfamu;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    const/16 v17, 0x3

    if-eq v2, v10, :cond_7

    if-eqz v2, :cond_6

    move/from16 v18, v11

    goto :goto_3

    :cond_6
    move/from16 v18, v17

    goto :goto_3

    :cond_7
    const/16 v18, 0x2

    :goto_3
    iget-object v9, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_8
    iget-object v9, v15, Lfnao;->b:Lfnav;

    check-cast v9, Lfamu;

    add-int/lit8 v13, v18, -0x1

    iput v13, v9, Lfamu;->c:I

    iget v13, v9, Lfamu;->b:I

    or-int/2addr v13, v11

    iput v13, v9, Lfamu;->b:I

    iget-object v9, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_9
    iget-object v9, v14, Lfnao;->b:Lfnav;

    check-cast v9, Lfamv;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfamu;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v9, Lfamv;->c:Lfamu;

    iget v13, v9, Lfamv;->b:I

    const/4 v15, 0x2

    or-int/2addr v13, v15

    iput v13, v9, Lfamv;->b:I

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_a
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfamz;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfamv;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v9, Lfamz;->d:Lfamv;

    iget v13, v9, Lfamz;->b:I

    const/4 v14, 0x2

    or-int/2addr v13, v14

    iput v13, v9, Lfamz;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfamz;

    invoke-virtual {v5, v6, v7, v8}, Latrx;->a(Lfamz;J)V

    const-string v5, "result.familywebviewoutcome"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    :goto_4
    const/4 v5, 0x0

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :try_start_0
    invoke-static {v5, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    if-nez v0, :cond_c

    move v5, v7

    goto :goto_5

    :cond_c
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v8

    sget-object v9, Lfegk;->a:Lfegk;

    array-length v13, v0

    invoke-static {v9, v0, v7, v13, v8}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfegk;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v7, Latsk;->a:Lameo;

    const-string v8, "exception caught in getDeserializedWebviewState: InvalidProtocolBufferException -- Received unexpected protocol buffer \'"

    const-string v9, "\'. Details: "

    invoke-static {v5, v0, v8, v9}, La;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v0, v8}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    if-eq v2, v10, :cond_d

    move/from16 v0, v17

    goto :goto_6

    :cond_d
    move v0, v11

    :goto_6
    if-nez v6, :cond_f

    iget-object v2, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K:Latsk;

    invoke-virtual {v2}, Latsk;->e()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_e

    invoke-static {v5, v0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->X(ZI)I

    move-result v0

    :cond_e
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->N()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void

    :cond_f
    iget-boolean v5, v6, Lfegk;->c:Z

    iput-boolean v5, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I:Z

    if-ne v2, v10, :cond_19

    iget v2, v6, Lfegk;->b:I

    and-int/lit8 v5, v2, 0x4

    const-string v7, "accountName"

    if-eqz v5, :cond_14

    iget v0, v6, Lfegk;->e:I

    invoke-static {v0}, Lfegj;->a(I)I

    move-result v0

    if-nez v0, :cond_10

    move v0, v11

    :cond_10
    add-int/2addr v0, v10

    if-eq v0, v11, :cond_13

    const/4 v2, 0x2

    if-eq v0, v2, :cond_11

    goto/16 :goto_b

    :cond_11
    invoke-static {}, Lfxwo;->i()Z

    move-result v0

    if-eq v11, v0, :cond_12

    goto :goto_7

    :cond_12
    move/from16 v11, v17

    :goto_7
    new-instance v0, Ldqsk;

    invoke-direct {v0, v1}, Ldqsk;-><init>(Landroid/content/Context;)V

    iget-object v2, v6, Lfegk;->f:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ldqsk;->h([B)V

    new-instance v2, Landroid/accounts/Account;

    iget-object v3, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    const-string v4, "com.google"

    invoke-direct {v2, v3, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ldqre;->c(Landroid/accounts/Account;)V

    invoke-virtual {v0, v11}, Ldqre;->e(I)V

    new-instance v2, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    invoke-direct {v2}, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;-><init>()V

    const v3, 0x7f160a6f

    invoke-static {v1, v3}, Lailz;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;->d(I)V

    invoke-virtual {v0, v2}, Ldqre;->d(Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;)V

    invoke-virtual {v0}, Ldqre;->a()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v1, v0, v2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_13
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.family.v2.manage.FamilyManagementActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->C:Latrq;

    iget-object v2, v2, Latrq;->a:Ljava/lang/String;

    const-string v5, "appId"

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-virtual {v2}, Latrs;->b()Ljava/lang/String;

    move-result-object v2

    move-object v5, v12

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-virtual {v2}, Latrs;->a()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "customTheme"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "predefinedTheme"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "clientCallingPackage"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, v0, v2}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_14
    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-eqz v2, :cond_17

    iget v0, v6, Lfegk;->d:I

    invoke-static {v0}, Lfegh;->a(I)I

    move-result v0

    if-nez v0, :cond_15

    goto :goto_8

    :cond_15
    move v11, v0

    :goto_8
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v2, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    add-int/2addr v11, v10

    const/4 v2, 0x2

    if-eq v11, v2, :cond_16

    const/4 v5, -0x7

    move-object/from16 v2, v16

    goto :goto_9

    :cond_16
    move-object/from16 v2, v16

    const/4 v5, -0x6

    :goto_9
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    goto :goto_a

    :cond_17
    iget-object v2, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K:Latsk;

    invoke-virtual {v2}, Latsk;->e()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_18

    iget-boolean v2, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I:Z

    invoke-static {v2, v0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->X(ZI)I

    move-result v0

    :cond_18
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->N()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lojo;->setResult(ILandroid/content/Intent;)V

    goto :goto_a

    :cond_19
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->N()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lojo;->setResult(ILandroid/content/Intent;)V

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void

    :pswitch_3
    iget-object v3, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->L:Latrx;

    iget-object v4, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K:Latsk;

    iget-wide v4, v4, Latsk;->c:J

    invoke-virtual {v3, v4, v5, v2}, Latrx;->b(JI)V

    if-ne v2, v10, :cond_1a

    iget-object v2, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K:Latsk;

    invoke-static/range {p3 .. p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Latsk;->d(Landroid/content/Intent;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->N()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void

    :cond_1a
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->S()V

    return-void

    :pswitch_4
    move-object v5, v8

    if-ne v2, v11, :cond_1d

    invoke-static/range {p3 .. p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v3, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v2, v5, v6, v7}, Latrs;->c(Ljava/lang/String;J)V

    :cond_1b
    invoke-static/range {p3 .. p3}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I:Z

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I:Z

    if-eqz v0, :cond_1c

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->N()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    iget-object v0, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/16 v2, 0x1f

    invoke-virtual {v0, v2}, Lattk;->i(I)V

    invoke-virtual/range {p0 .. p0}, Lojo;->finish()V

    return-void

    :cond_1c
    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->u:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->u()V

    return-void

    :cond_1d
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->S()V

    return-void

    :pswitch_5
    if-ne v2, v10, :cond_1e

    iget-object v0, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Lattk;->i(I)V

    iput-boolean v11, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->t:Z

    iput-boolean v11, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->z()V

    return-void

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q()V

    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    const v1, 0x7f0b12e8

    invoke-virtual {v0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->t()V

    return-void

    :cond_0
    instance-of v0, v0, Lauaa;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->N()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lojo;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/16 v1, 0x1f

    invoke-virtual {v0, v1}, Lattk;->i(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    invoke-super {p0}, Lont;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lattk;

    invoke-direct {v0, p0}, Lattk;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    new-instance v0, Lbjmw;

    invoke-direct {v0, p0}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->E:Lbjmw;

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v1

    invoke-virtual {v1, v0}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/16 v0, 0x8

    invoke-virtual {p1, v2, v0}, Lattk;->e(II)V

    const/4 p1, -0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->M(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "accountName"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    const/4 v3, -0x2

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/16 v0, 0xd

    invoke-virtual {p1, v2, v0}, Lattk;->e(II)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->M(I)V

    return-void

    :cond_1
    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    const-string v4, "com.google"

    invoke-virtual {v1, v4}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    array-length v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v5

    move v7, v6

    :goto_0
    const/4 v9, 0x1

    if-ge v7, v4, :cond_3

    aget-object v10, v1, v7

    iget-object v11, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v12, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-ne v9, v11, :cond_2

    move-object v8, v10

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_2a

    new-instance v1, Latrq;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "appId"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object v4

    iget v4, v4, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Latrq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->C:Latrq;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "referencePcid"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->n:Ljava/lang/String;

    new-instance v1, Latrs;

    invoke-direct {v1}, Latrs;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    const-wide/16 v1, 0x0

    const-string v4, "tokenExpirationTimeSecs"

    const-string v7, "consistencyToken"

    if-eqz p1, :cond_4

    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v8, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v4, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v8, v7, v1, v2}, Latrs;->c(Ljava/lang/String;J)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v8, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v10, v4, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v8, v7, v1, v2}, Latrs;->c(Ljava/lang/String;J)V

    :cond_5
    :goto_1
    const-string v1, "auditToken"

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->m:[B

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->m:[B

    goto :goto_2

    :cond_7
    sget-object v1, Lfbac;->a:Lfbac;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {}, Lsvs;->a()[B

    move-result-object v2

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfbac;

    iget v7, v4, Lfbac;->b:I

    or-int/2addr v7, v9

    iput v7, v4, Lfbac;->b:I

    iput-object v2, v4, Lfbac;->c:Lfmzd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbac;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->m:[B

    :goto_2
    if-eqz p1, :cond_9

    const-string v1, "profileData"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/family/v2/model/ProfileData;

    goto :goto_3

    :cond_9
    move-object v1, v5

    :goto_3
    iput-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->y:Lcom/google/android/gms/family/v2/model/ProfileData;

    if-eqz p1, :cond_a

    const-string v1, "canCreateData"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;

    goto :goto_4

    :cond_a
    move-object v1, v5

    :goto_4
    iput-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->z:Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;

    if-eqz p1, :cond_b

    const-string v1, "setupParams"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/family/v2/model/SetupParams;

    goto :goto_5

    :cond_b
    move-object v1, v5

    :goto_5
    iput-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->x:Lcom/google/android/gms/family/v2/model/SetupParams;

    if-eqz p1, :cond_c

    const-string v1, "upgradeParams"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/family/v2/model/UpgradeParams;

    goto :goto_6

    :cond_c
    move-object v1, v5

    :goto_6
    iput-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->w:Lcom/google/android/gms/family/v2/model/UpgradeParams;

    if-eqz p1, :cond_d

    const-string v1, "pcidType"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Leydo;->a(I)I

    move-result v1

    goto :goto_7

    :cond_d
    move v1, v6

    :goto_7
    if-nez v1, :cond_e

    move v1, v9

    :cond_e
    iput v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->D:I

    if-eqz p1, :cond_f

    const-string v1, "hasFamily"

    invoke-virtual {p1, v1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    move v1, v9

    goto :goto_8

    :cond_f
    move v1, v6

    :goto_8
    iput-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q:Z

    if-eqz p1, :cond_10

    const-string v1, "familyCreated"

    invoke-virtual {p1, v1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    move v1, v9

    goto :goto_9

    :cond_10
    move v1, v6

    :goto_9
    iput-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->r:Z

    if-eqz p1, :cond_11

    const-string v1, "isUpgradeFlow"

    invoke-virtual {p1, v1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    move v1, v9

    goto :goto_a

    :cond_11
    move v1, v6

    :goto_a
    iput-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->G:Z

    if-eqz p1, :cond_12

    const-string v1, "inviteOnFinish"

    invoke-virtual {p1, v1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    move v1, v9

    goto :goto_b

    :cond_12
    move v1, v6

    :goto_b
    iput-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->u:Z

    if-eqz p1, :cond_13

    const-string v1, "walletComplete"

    invoke-virtual {p1, v1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    move v1, v9

    goto :goto_c

    :cond_13
    move v1, v6

    :goto_c
    iput-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->H:Z

    if-eqz p1, :cond_14

    const-string v1, "fopChanged"

    invoke-virtual {p1, v1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    move v1, v9

    goto :goto_d

    :cond_14
    move v1, v6

    :goto_d
    iput-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->t:Z

    if-eqz p1, :cond_15

    const-string v1, "fopRequested"

    invoke-virtual {p1, v1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    move v1, v9

    goto :goto_e

    :cond_15
    move v1, v6

    :goto_e
    iput-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->s:Z

    if-eqz p1, :cond_16

    const-string v1, "skipClicked"

    invoke-virtual {p1, v1, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    move v1, v9

    goto :goto_f

    :cond_16
    move v1, v6

    :goto_f
    iput-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->J:Z

    if-eqz p1, :cond_17

    const-string v1, "pageDataMap"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/family/v2/model/PageDataMap;

    goto :goto_10

    :cond_17
    move-object v1, v5

    :goto_10
    iput-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz p1, :cond_18

    const-string v1, "pendingBirthday"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Calendar;

    goto :goto_11

    :cond_18
    move-object v1, v5

    :goto_11
    iput-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->A:Ljava/util/Calendar;

    if-eqz p1, :cond_19

    const-string v1, "inviteeRole"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Leydq;->b(I)Leydq;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    goto :goto_12

    :cond_19
    sget-object v1, Leydq;->a:Leydq;

    :goto_12
    iput-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->o:Leydq;

    if-nez v1, :cond_1a

    sget-object v1, Leydq;->a:Leydq;

    :cond_1a
    iput-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->o:Leydq;

    if-eqz p1, :cond_1b

    const-string v1, "familyChanged"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1b

    move v6, v9

    :cond_1b
    iput-boolean v6, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I:Z

    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->C:Latrq;

    iget-object v4, v2, Latrq;->b:Ljava/lang/String;

    iget-object v2, v2, Latrq;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v4, v2}, Lattk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Latrx;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p1, p0, v1}, Latrx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->L:Latrx;

    sget-object p1, Lfxwz;->a:Lfxwz;

    invoke-virtual {p1}, Lfxwz;->b()Lfxxa;

    move-result-object p1

    invoke-interface {p1}, Lfxxa;->a()Lfnll;

    move-result-object p1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v1}, Latsk;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->W()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v6, 0x4

    if-nez v2, :cond_27

    invoke-static {}, Lfxwo;->j()Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object p1, p1, Lfnll;->b:Lfnbo;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    new-instance p1, Latsk;

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-direct {p1, v0, v1, v2}, Latsk;-><init>(Ljava/lang/String;Ljava/lang/String;Latrs;)V

    iput-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K:Latsk;

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->L:Latrx;

    invoke-virtual {p1}, Latsk;->e()I

    move-result p1

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object v1

    iget v1, v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K:Latsk;

    iget-wide v7, v2, Latsk;->c:J

    sget-object v2, Lfamz;->a:Lfamz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1c
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfamz;

    iput v4, v5, Lfamz;->c:I

    iget v4, v5, Lfamz;->b:I

    or-int/2addr v4, v9

    iput v4, v5, Lfamz;->b:I

    sget-object v4, Lfamy;->a:Lfamy;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1d
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v10, v5

    check-cast v10, Lfamy;

    invoke-static {p1}, Lfegf;->a(I)I

    move-result p1

    iput p1, v10, Lfamy;->c:I

    iget p1, v10, Lfamy;->b:I

    or-int/2addr p1, v9

    iput p1, v10, Lfamy;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1e
    iget-object p1, v4, Lfnao;->b:Lfnav;

    move-object v5, p1

    check-cast v5, Lfamy;

    iget v10, v5, Lfamy;->b:I

    or-int/2addr v3, v10

    iput v3, v5, Lfamy;->b:I

    iput v1, v5, Lfamy;->d:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1f
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lfamy;

    iput v9, p1, Lfamy;->e:I

    iget v1, p1, Lfamy;->b:I

    or-int/2addr v1, v6

    iput v1, p1, Lfamy;->b:I

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_20

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_20
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfamz;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfamy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lfamz;->e:Lfamy;

    iget v1, p1, Lfamz;->b:I

    or-int/2addr v1, v6

    iput v1, p1, Lfamz;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfamz;

    invoke-virtual {v0, p1, v7, v8}, Latrx;->a(Lfamz;J)V

    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K:Latsk;

    sget-object v0, Lcjbc;->a:Lcjbc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    new-instance v1, Latsi;

    invoke-direct {v1}, Latsi;-><init>()V

    sget-object v2, Lfxwo;->a:Lfxwo;

    invoke-virtual {v2}, Lfxwo;->d()Lfxwp;

    move-result-object v2

    invoke-interface {v2}, Lfxwp;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Latsi;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Latsk;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Latsi;->a:Ljava/lang/String;

    iget-wide v2, p1, Latsk;->c:J

    invoke-virtual {v1, v2, v3}, Latsi;->c(J)V

    invoke-virtual {p1}, Latsk;->e()I

    move-result v2

    invoke-static {v2}, Lfegf;->a(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Latsi;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Latsi;->a()Latsj;

    move-result-object v1

    invoke-virtual {v1}, Latsj;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_21
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lcjbc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcjbc;->b:Ljava/lang/String;

    iget-object p1, p1, Latsk;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_22
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lcjbc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lcjbc;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_23

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_23
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lcjbc;

    iput v9, v1, Lcjbc;->d:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_24

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_24
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lcjbc;

    iput v9, p1, Lcjbc;->e:I

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->a()Lfbpa;

    move-result-object p1

    iget p1, p1, Lfbpa;->d:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_25
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lcjbc;

    iput p1, v2, Lcjbc;->f:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_26

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_26
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lcjbc;

    const-string v1, "com.google.android.gms.family"

    iput-object v1, p1, Lcjbc;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lcjbc;

    invoke-static {p1}, Lcity;->a(Lcjbc;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v6}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_27
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1, v0}, Latrz;->d(Looo;Landroid/content/Intent;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    invoke-virtual {p1, v3}, Lattk;->i(I)V

    const p1, 0x7f0e0375

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q()V

    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->A:Ljava/util/Calendar;

    if-eqz p1, :cond_28

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->U()V

    return-void

    :cond_28
    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I()Z

    move-result p1

    if-nez p1, :cond_29

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->V()V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->F:Landroid/util/SparseIntArray;

    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object p1

    new-instance v0, Latxs;

    invoke-direct {v0, p0}, Latxs;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    invoke-virtual {p1, v4, v5, v0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    invoke-virtual {p0, v4}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B(I)V

    new-instance v0, Latxf;

    invoke-direct {v0, p0}, Latxf;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v5, v0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B(I)V

    new-instance v0, Latxj;

    invoke-direct {v0, p0}, Latxj;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v5, v0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B(I)V

    new-instance v0, Latww;

    invoke-direct {v0, p0}, Latww;-><init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    invoke-virtual {p1, v6, v5, v0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    invoke-virtual {p0, v6}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B(I)V

    :cond_29
    return-void

    :cond_2a
    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/16 v0, 0xe

    invoke-virtual {p1, v2, v0}, Lattk;->e(II)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->M(I)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lont;->onPause()V

    invoke-static {p0}, Lgvh;->a(Lgqt;)Lgvh;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgvh;->e(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lgvh;->e(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lgvh;->e(I)V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lgvh;->e(I)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lgvh;->e(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lgvh;->e(I)V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "profileData"

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->y:Lcom/google/android/gms/family/v2/model/ProfileData;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "canCreateData"

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->z:Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "upgradeParams"

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->w:Lcom/google/android/gms/family/v2/model/UpgradeParams;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "setupParams"

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->x:Lcom/google/android/gms/family/v2/model/SetupParams;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "hasFamily"

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "familyCreated"

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->r:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isUpgradeFlow"

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->G:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "inviteOnFinish"

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->u:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "walletComplete"

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->H:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "fopChanged"

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->t:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "fopRequested"

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->s:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "skipClicked"

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->J:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "pageDataMap"

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->o:Leydq;

    iget v0, v0, Leydq;->g:I

    const-string v1, "inviteeRole"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->D:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    const-string v0, "pcidType"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->A:Ljava/util/Calendar;

    if-eqz v0, :cond_0

    const-string v1, "pendingBirthday"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-virtual {v0}, Latrs;->b()Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-virtual {v0}, Latrs;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-virtual {v0}, Latrs;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "consistencyToken"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-virtual {v0}, Latrs;->a()J

    move-result-wide v0

    const-string v2, "tokenExpirationTimeSecs"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I:Z

    const-string v1, "familyChanged"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->m:[B

    const-string v0, "auditToken"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public final p()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->Q()V

    return-void
.end method

.method public final q()V
    .locals 1

    const v0, 0x7f0b12e9

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final r()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->t()V

    return-void
.end method

.method public final s(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->z()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->G()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->G:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    iget-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->n:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->D:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    new-instance v1, Lauex;

    invoke-direct {v1}, Lauex;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    const-string v4, "accountName"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "referencePcid"

    invoke-virtual {v3, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pcidType"

    invoke-virtual {v3, p1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "headless"

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string p1, "upgrade-preconditions"

    invoke-virtual {v1, p0, p1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->F()V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lattk;->i(I)V

    const/4 v0, 0x3

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->N()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final u()V
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->J:Z

    const-string v1, "agsa"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    if-eqz v0, :cond_1

    const/16 v3, 0x23

    invoke-virtual {v0, v3}, Lcom/google/android/gms/family/v2/model/PageDataMap;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q()V

    iput-boolean v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->J:Z

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->W()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->C:Latrq;

    iget-object v0, v0, Latrq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1, v3}, Lauaa;->x(Ljava/lang/String;Lcom/google/android/gms/family/v2/model/PageData;Ljava/util/ArrayList;)Lauaa;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lauaa;->x(Ljava/lang/String;Lcom/google/android/gms/family/v2/model/PageData;Ljava/util/ArrayList;)Lauaa;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v1, Lca;

    invoke-direct {v1, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b12e8

    invoke-virtual {v1, p0, v0}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v1, v2}, Lfx;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lfx;->b()I

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->u:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, Lfxwo;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    invoke-virtual {v4}, Lattk;->a()V

    :cond_2
    invoke-static {}, Lfxxd;->b()Lfnll;

    move-result-object v4

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "appId"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v5}, Latsk;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->W()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, v4, Lfnll;->b:Lfnbo;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Latsk;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-direct {v0, v1, v5, v2}, Latsk;-><init>(Ljava/lang/String;Ljava/lang/String;Latrs;)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K:Latsk;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->L:Latrx;

    invoke-virtual {v0}, Latsk;->e()I

    move-result v0

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object v2

    iget v2, v2, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    iget-object v3, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K:Latsk;

    iget-wide v3, v3, Latsk;->c:J

    invoke-virtual {v1, v0, v2, v3, v4}, Latrx;->c(IIJ)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K:Latsk;

    const-string v1, "family_module_create_family"

    invoke-virtual {v0, v1}, Latsk;->a(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_4
    :goto_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms.family.v2.invites.SendInvitationsActivity"

    invoke-virtual {v0, p0, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    const-string v5, "accountName"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-virtual {v4}, Latrs;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "consistencyToken"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-virtual {v4}, Latrs;->a()J

    move-result-wide v4

    const-string v7, "tokenExpirationTimeSecs"

    invoke-virtual {v0, v7, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->C:Latrq;

    iget-object v4, v4, Latrq;->a:Ljava/lang/String;

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "customTheme"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "predefinedTheme"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "clientCallingPackage"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "fromCreate"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    iget-boolean v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->I:Z

    const-string v3, "familyChanged"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->y:Lcom/google/android/gms/family/v2/model/ProfileData;

    const-string v3, "profileData"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->o:Leydq;

    iget v2, v2, Leydq;->g:I

    const-string v3, "inviteeRole"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x10000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->C:Latrq;

    iget-object v2, v2, Latrq;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->W()Z

    move-result v1

    const-string v2, "isDirectAddInvitations"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->N()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lattk;->i(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final v()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lattk;->i(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->z:Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->a:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->R()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->m(Z)V

    return-void
.end method

.method public final w()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->z:Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;->a:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->R()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->m(Z)V

    return-void
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->u:Z

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->u()V

    return-void
.end method

.method public final y()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->O()Lfx;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->s:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfx;->a()I

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->P()V

    return-void
.end method

.method public final z()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->H:Z

    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->P()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q()V

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->u()V

    return-void
.end method
