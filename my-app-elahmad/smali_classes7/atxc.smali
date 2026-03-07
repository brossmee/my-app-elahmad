.class public final Latxc;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Latxc;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 7

    new-instance p1, Lauad;

    iget-object p2, p0, Latxc;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p2}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p0, Latxc;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v3, p2, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->C:Latrq;

    iget-object v4, p2, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    iget-object v5, p2, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->x:Lcom/google/android/gms/family/v2/model/SetupParams;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Latxc;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v6, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->m:[B

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lauad;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;Lcom/google/android/gms/family/v2/model/SetupParams;[B)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Latti;

    iget-boolean p1, p2, Latti;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Latxc;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->E:Lbjmw;

    sget-object p2, Lamle;->dg:Lamle;

    invoke-virtual {p1, p2}, Lbjmw;->a(Lamle;)V

    iget-object p1, p0, Latxc;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/4 p2, 0x3

    const/16 v0, 0x1d

    invoke-virtual {p1, p2, v0}, Lattk;->e(II)V

    iget-object p1, p0, Latxc;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    new-instance p2, Latxa;

    invoke-direct {p2, p0}, Latxa;-><init>(Latxc;)V

    new-instance v0, Latxb;

    invoke-direct {v0, p0}, Latxb;-><init>(Latxc;)V

    invoke-static {p1, p2, v0}, Latrw;->c(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    iget-object p1, p0, Latxc;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->r:Z

    invoke-static {p1}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->L(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V

    iget-object p1, p0, Latxc;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lattk;->i(I)V

    iget-object p1, p0, Latxc;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->E:Lbjmw;

    sget-object p2, Lamle;->df:Lamle;

    invoke-virtual {p1, p2}, Lbjmw;->a(Lamle;)V

    iget-object p0, p0, Latxc;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->u()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
