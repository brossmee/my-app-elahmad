.class final Latyn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latyr;


# direct methods
.method public constructor <init>(Latyr;)V
    .locals 0

    iput-object p1, p0, Latyn;->a:Latyr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Latyn;->a:Latyr;

    iget-object p1, p1, Latyr;->a:Latyq;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latyq;->J()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Latyn;->a:Latyr;

    iget-object p1, p1, Latyr;->ag:Lcom/google/android/gms/family/v2/model/PageData;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Latyn;->a:Latyr;

    iget-object p1, p1, Latyr;->d:Lcom/google/android/gms/family/v2/model/PageData;

    :goto_0
    move-object v1, p1

    if-nez v1, :cond_1

    iget-object p0, p0, Latyn;->a:Latyr;

    iget-object p0, p0, Latyr;->a:Latyq;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Latyq;->r()V

    return-void

    :cond_1
    iget-object p1, p0, Latyn;->a:Latyr;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p0, Latyn;->a:Latyr;

    iget-object v2, p1, Latyr;->b:Ljava/lang/String;

    new-instance v3, Latyl;

    invoke-direct {v3, p0}, Latyl;-><init>(Latyn;)V

    new-instance v4, Latym;

    invoke-direct {v4}, Latym;-><init>()V

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Latrw;->a(Landroid/content/Context;Lcom/google/android/gms/family/v2/model/PageData;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
