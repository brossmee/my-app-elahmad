.class public final synthetic Lumi;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumi;->a:Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lumi;->a:Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->n:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    move-object p0, p1

    check-cast p0, Landroid/support/v4/app/Fragment;

    const-string v1, "reauth_account"

    invoke-virtual {v0, p0, v1}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->e()V

    check-cast p1, Lwkr;

    invoke-virtual {p1}, Lwkr;->y()V

    return-void
.end method
