.class public final Latxs;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Latxs;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 0

    new-instance p1, Lauai;

    iget-object p0, p0, Latxs;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p1, p0, p2}, Lauai;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Latti;

    iget-boolean p1, p2, Latti;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Latxs;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/4 p2, 0x3

    const/16 v0, 0x10

    invoke-virtual {p1, p2, v0}, Lattk;->e(II)V

    iget-object p1, p0, Latxs;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    new-instance p2, Latxq;

    invoke-direct {p2, p0}, Latxq;-><init>(Latxs;)V

    new-instance v0, Latxr;

    invoke-direct {v0, p0}, Latxr;-><init>(Latxs;)V

    invoke-static {p1, p2, v0}, Latrw;->c(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    iget-object p1, p0, Latxs;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p2, p2, Latti;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/family/v2/model/ProfileData;

    iput-object p2, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->y:Lcom/google/android/gms/family/v2/model/ProfileData;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->A(I)V

    iget-object p0, p0, Latxs;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->n()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
