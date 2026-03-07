.class public final Laucd;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/model/InvitationDataModel;

.field final synthetic b:Laucm;


# direct methods
.method public constructor <init>(Laucm;Lcom/google/android/gms/family/model/InvitationDataModel;)V
    .locals 0

    iput-object p2, p0, Laucd;->a:Lcom/google/android/gms/family/model/InvitationDataModel;

    iput-object p1, p0, Laucd;->b:Laucm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 6

    new-instance p1, Laudv;

    iget-object p2, p0, Laucd;->b:Laucm;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p0, Laucd;->b:Laucm;

    iget-object v2, p2, Laucm;->d:Ljava/lang/String;

    iget-object p2, p2, Laucm;->c:Lauck;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2}, Lauck;->l()Latrq;

    move-result-object v3

    iget-object p2, p0, Laucd;->b:Laucm;

    iget-object p2, p2, Laucm;->c:Lauck;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2}, Lauck;->m()Latrs;

    move-result-object v4

    iget-object p0, p0, Laucd;->a:Lcom/google/android/gms/family/model/InvitationDataModel;

    iget-object v5, p0, Lcom/google/android/gms/family/model/InvitationDataModel;->a:Ljava/lang/String;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Laudv;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    iget-object p1, p0, Laucd;->b:Laucm;

    invoke-virtual {p1}, Laucm;->z()V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Laucd;->b:Laucm;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const v0, 0x7f150f42

    invoke-static {p1, v0, p2}, Lcom/google/android/material/snackbar/Snackbar;->s(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h()V

    :cond_0
    iget-object p1, p0, Laucd;->b:Laucm;

    iget-object p1, p1, Laucm;->c:Lauck;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Lauck;->j()V

    iget-object p1, p0, Laucd;->b:Laucm;

    invoke-virtual {p1}, Laucm;->B()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Laucd;->b:Laucm;

    invoke-virtual {p1}, Laucm;->y()V

    iget-object p1, p0, Laucd;->b:Laucm;

    iget-object p1, p1, Laucm;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    iget-object p1, p0, Laucd;->b:Laucm;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const v0, 0x7f150f41

    invoke-static {p1, v0, p2}, Lcom/google/android/material/snackbar/Snackbar;->s(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h()V

    :cond_2
    :goto_0
    iget-object p0, p0, Laucd;->b:Laucm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lgvh;->e(I)V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
