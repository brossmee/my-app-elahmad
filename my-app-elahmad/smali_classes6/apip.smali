.class public final Lapip;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;

.field final synthetic b:Landroid/widget/Button;

.field final synthetic c:Lggad;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;Landroid/widget/Button;Lggad;)V
    .locals 0

    iput-object p1, p0, Lapip;->a:Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;

    iput-object p2, p0, Lapip;->b:Landroid/widget/Button;

    iput-object p3, p0, Lapip;->c:Lggad;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapip;->a:Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;

    iget-object v0, p0, Lapip;->c:Lggad;

    iget-object p0, p0, Lapip;->b:Landroid/widget/Button;

    invoke-static {v0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;->y(Lggad;)Lapkf;

    move-result-object v0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Lapkf;->b()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f151fef

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lekme;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f16056d

    invoke-direct {v2, v3, v4}, Lekme;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Lekme;->J(Ljava/lang/CharSequence;)V

    new-instance v1, Lapie;

    invoke-direct {v1, v0, p1, p0}, Lapie;-><init>(Lapkf;Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;Landroid/widget/Button;)V

    const p0, 0x7f151fee

    invoke-virtual {v2, p0, v1}, Lekme;->R(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lapif;

    invoke-direct {p0, v0}, Lapif;-><init>(Lapkf;)V

    const p1, 0x7f150691

    invoke-virtual {v2, p1, p0}, Lekme;->L(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Lix;->c()Liy;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
