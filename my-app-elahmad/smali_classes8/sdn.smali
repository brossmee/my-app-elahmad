.class public final Lsdn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lsdn;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lsdn;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    invoke-virtual {p1}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    new-instance v0, Lca;

    invoke-direct {v0, p1}, Lca;-><init>(Lfk;)V

    iget-object p0, p0, Lsdn;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->s:Lsfs;

    invoke-virtual {v0, p0}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v0}, Lfx;->b()I

    return-void
.end method
