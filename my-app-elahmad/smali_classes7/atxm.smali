.class public final Latxm;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Latxm;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 2

    new-instance v0, Latxk;

    invoke-direct {v0, p0}, Latxk;-><init>(Latxm;)V

    new-instance v1, Latxl;

    invoke-direct {v1, p0}, Latxl;-><init>(Latxm;)V

    iget-object p0, p0, Latxm;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-static {p0, v0, v1}, Latrw;->c(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 7

    new-instance p1, Lauag;

    iget-object p2, p0, Latxm;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p2}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Latxm;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v3, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->C:Latrq;

    iget-object v4, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    iget-boolean p2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->s:Z

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    if-eqz p2, :cond_1

    iget p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->D:I

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    move v6, p0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lauag;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;Ljava/lang/String;I)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Latti;

    iget-boolean p1, p2, Latti;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Latxm;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/4 p2, 0x3

    const/16 v0, 0x15

    invoke-virtual {p1, p2, v0}, Lattk;->e(II)V

    invoke-direct {p0}, Latxm;->d()V

    return-void

    :cond_0
    iget-object p1, p0, Latxm;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    new-instance v0, Lcom/google/android/gms/family/v2/model/SetupParams;

    iget-object p2, p2, Latti;->a:Ljava/lang/Object;

    check-cast p2, Leyel;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, p2}, Lcom/google/android/gms/family/v2/model/SetupParams;-><init>(Leyel;)V

    iput-object v0, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->x:Lcom/google/android/gms/family/v2/model/SetupParams;

    iget-object p1, p0, Latxm;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p2, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->A:Ljava/util/Calendar;

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->m(Z)V

    iget-object p1, p0, Latxm;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p1}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    invoke-virtual {p1}, Lfk;->am()Z

    iget-object p0, p0, Latxm;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->A:Ljava/util/Calendar;

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Latxm;->d()V

    :cond_2
    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
