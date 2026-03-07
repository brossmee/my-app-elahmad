.class public final synthetic Lubz;
.super Ljava/lang/Object;

# interfaces
.implements Lful;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubz;->a:Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lubz;->a:Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->k:Luge;

    iget-object v1, v0, Luge;->o:Landroid/accounts/Account;

    iget-object v0, v0, Luge;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/GoogleSignInChimeraActivity;->m:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v1, v2, v0, p0}, Lwkr;->x(Landroid/accounts/Account;ILjava/lang/String;Ljava/lang/String;)Lwkr;

    move-result-object p0

    return-object p0
.end method
