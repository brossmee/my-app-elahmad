.class public final Laucs;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laucs;->a:Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 2

    new-instance p1, Laudu;

    iget-object p2, p0, Laucs;->a:Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;

    iget-object v0, p2, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Laucs;->a:Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;

    iget-object v1, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->o:Latrq;

    iget-object p0, p0, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->l:Latrs;

    invoke-direct {p1, p2, v0, v1, p0}, Laudu;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Latti;

    iget-object p1, p0, Laucs;->a:Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->n:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    iget-object p1, p0, Laucs;->a:Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->n:Landroid/app/ProgressDialog;

    :cond_0
    iget-boolean p1, p2, Latti;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    move-object p2, p1

    check-cast p2, Leycs;

    iget p2, p2, Leycs;->b:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Laucs;->a:Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;

    iget-object p2, p1, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->m:Lattk;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-virtual {p2, v1}, Lattk;->h(I)V

    const p2, 0x7f150f19

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    invoke-virtual {p1}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->j()V

    invoke-virtual {p1}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->I()Landroid/content/Intent;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p1, v1, p2}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Lojo;->finish()V

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    check-cast p1, Leycs;

    iget p2, p1, Leycs;->b:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_4

    iget-object v1, p0, Laucs;->a:Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;

    new-instance v2, Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p1, p1, Leycs;->d:Leyfl;

    if-nez p1, :cond_3

    sget-object p1, Leyfl;->a:Leyfl;

    :cond_3
    invoke-direct {v2, p1}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    iget-object p1, p0, Laucs;->a:Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;

    iget-object v3, p1, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v4, Laucr;

    invoke-direct {v4, p0}, Laucr;-><init>(Laucs;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Latrw;->a(Landroid/content/Context;Lcom/google/android/gms/family/v2/model/PageData;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Laucs;->a:Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;

    invoke-virtual {p1}, Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;->K()V

    :goto_1
    iget-object p0, p0, Laucs;->a:Lcom/google/android/gms/family/v2/manage/FamilyManagementChimeraActivity;

    invoke-virtual {p0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object p0

    invoke-virtual {p0, v0}, Lgvh;->e(I)V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
