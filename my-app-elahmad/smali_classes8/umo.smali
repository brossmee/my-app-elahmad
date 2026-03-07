.class public final synthetic Lumo;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumo;->a:Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lumo;->a:Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->o:Lunt;

    iget-object v1, v0, Lunt;->H:Landroid/accounts/Account;

    iget-object v0, v0, Lunt;->r:Ljava/lang/String;

    const/4 v2, 0x7

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->m:Ljava/lang/String;

    invoke-static {v1, v2, p0, v0}, Lwkr;->x(Landroid/accounts/Account;ILjava/lang/String;Ljava/lang/String;)Lwkr;

    move-result-object p0

    return-object p0
.end method
