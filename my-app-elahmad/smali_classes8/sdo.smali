.class public final Lsdo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lsdo;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lsdo;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iget-object v0, p1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->t:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    new-instance v0, Lca;

    invoke-direct {v0, p1}, Lca;-><init>(Lfk;)V

    iget-object v1, p0, Lsdo;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    const-string v2, "imagePreviewFragment"

    invoke-virtual {p1, v2}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    check-cast p1, Lsfs;

    iput-object p1, v1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->s:Lsfs;

    iget-object p1, p0, Lsdo;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->s:Lsfs;

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->t:Landroid/graphics/Bitmap;

    new-instance v3, Lsfs;

    invoke-direct {v3}, Lsfs;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "image"

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v4}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, p1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->s:Lsfs;

    iget-object p1, p0, Lsdo;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iget-object v1, p1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->s:Lsfs;

    iget-object p1, p1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->u:Landroid/view/View$OnClickListener;

    iput-object p1, v1, Lsfs;->ag:Landroid/view/View$OnClickListener;

    :cond_0
    iget-object p0, p0, Lsdo;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->s:Lsfs;

    invoke-virtual {v0, p0, v2}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->b()I

    :cond_1
    return-void
.end method
