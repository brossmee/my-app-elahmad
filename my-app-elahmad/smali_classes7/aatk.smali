.class public final Laatk;
.super Laasu;


# instance fields
.field final synthetic c:Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Laatk;->c:Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;

    invoke-direct {p0, p2, p3}, Laasu;-><init>(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laatk;->c:Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;

    invoke-virtual {v0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->j:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    new-instance v1, Lykh;

    iget-object v2, p0, Laatk;->c:Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;

    invoke-direct {v1, v2}, Lykh;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lykh;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b:Ljava/lang/String;

    iget-object p0, p0, Laatk;->c:Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;

    invoke-static {p0, v0}, Lamtd;->w(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->h:Lxzo;

    invoke-virtual {v0, v2, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenChimeraActivity;->i:Lxzo;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p0, v0, Lxzp;->a:Landroid/os/Bundle;

    return-object p0
.end method
