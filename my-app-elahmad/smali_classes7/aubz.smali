.class public final Laubz;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laubz;->a:Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 6

    new-instance p1, Laudw;

    iget-object v1, p0, Laubz;->a:Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;

    iget-object v2, v1, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->l:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Laubz;->a:Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;

    iget-object v3, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->r:Latrq;

    iget-object v4, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->k:Latrs;

    iget-object v5, p0, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->m:Ljava/lang/String;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Laudw;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Laubz;->a:Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;

    check-cast p2, Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->p:Z

    iget-object p1, p1, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->q:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    iget-object p1, p0, Laubz;->a:Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->q:Landroid/app/ProgressDialog;

    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Laubz;->a:Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;

    iget-boolean p2, p1, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->o:Z

    const/16 v1, 0x9

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->s:Lattk;

    const/16 v2, 0x12

    invoke-virtual {p2, v2}, Lattk;->h(I)V

    const p2, 0x7f150f2c

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->q(Landroid/content/Intent;)V

    invoke-virtual {p1, v1, p2}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Lojo;->finish()V

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->s:Lattk;

    invoke-virtual {p2, v1}, Lattk;->h(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v1, p1, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->n:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150f2f

    invoke-virtual {p2, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->q(Landroid/content/Intent;)V

    const/4 v1, 0x6

    invoke-virtual {p1, v1, p2}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Lojo;->finish()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Laubz;->a:Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;

    iget-boolean p2, p1, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->o:Z

    if-eqz p2, :cond_3

    const p2, 0x7f150f2a

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v1, p1, Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;->n:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150f2e

    invoke-virtual {p2, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    iget-object p0, p0, Laubz;->a:Lcom/google/android/gms/family/v2/manage/DeleteMemberChimeraActivity;

    invoke-virtual {p0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object p0

    invoke-virtual {p0, v0}, Lgvh;->e(I)V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
