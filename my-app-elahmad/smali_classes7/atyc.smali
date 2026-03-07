.class final Latyc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latyg;


# direct methods
.method public constructor <init>(Latyg;)V
    .locals 0

    iput-object p1, p0, Latyc;->a:Latyg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Latyc;->a:Latyg;

    iget-object p1, p1, Latyg;->a:Latyf;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latyf;->J()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Latyc;->a:Latyg;

    iget-object p1, p1, Latyg;->ag:Lcom/google/android/gms/family/v2/model/PageData;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Latyc;->a:Latyg;

    iget-object p1, p1, Latyg;->d:Lcom/google/android/gms/family/v2/model/PageData;

    :goto_0
    move-object v1, p1

    if-nez v1, :cond_1

    iget-object p0, p0, Latyc;->a:Latyg;

    iget-object p0, p0, Latyg;->a:Latyf;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Latyf;->r()V

    return-void

    :cond_1
    iget-object p1, p0, Latyc;->a:Latyg;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p0, Latyc;->a:Latyg;

    iget-object v2, p1, Latyg;->b:Ljava/lang/String;

    new-instance v3, Latya;

    invoke-direct {v3, p0}, Latya;-><init>(Latyc;)V

    new-instance v4, Latyb;

    invoke-direct {v4}, Latyb;-><init>()V

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Latrw;->a(Landroid/content/Context;Lcom/google/android/gms/family/v2/model/PageData;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
