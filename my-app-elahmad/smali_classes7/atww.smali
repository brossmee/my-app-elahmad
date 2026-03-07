.class public final Latww;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Latww;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 2

    new-instance p1, Lauab;

    iget-object p2, p0, Latww;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v0, p2, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Latww;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->C:Latrq;

    iget-object p0, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    invoke-direct {p1, p2, v0, v1, p0}, Lauab;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Latti;

    iget-boolean p1, p2, Latti;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Latww;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/4 p2, 0x3

    const/16 v0, 0x13

    invoke-virtual {p1, p2, v0}, Lattk;->e(II)V

    iget-object p1, p0, Latww;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    new-instance p2, Latwu;

    invoke-direct {p2, p0}, Latwu;-><init>(Latww;)V

    new-instance v0, Latwv;

    invoke-direct {v0, p0}, Latwv;-><init>(Latww;)V

    invoke-static {p1, p2, v0}, Latrw;->c(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    iget-object p1, p0, Latww;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    new-instance v0, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;

    iget-object p2, p2, Latti;->a:Ljava/lang/Object;

    check-cast p2, Leycb;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, p2}, Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;-><init>(Leycb;)V

    iput-object v0, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->z:Lcom/google/android/gms/family/v2/model/CanCreateFamilyData;

    iget-object p1, p0, Latww;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->A(I)V

    iget-object p0, p0, Latww;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->n()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
