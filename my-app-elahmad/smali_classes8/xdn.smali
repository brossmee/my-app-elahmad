.class public final synthetic Lxdn;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdn;->a:Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lxdn;->a:Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->l:Ljava/lang/String;

    new-instance v2, Lxdw;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-direct {v2, v3, v0, v1, p0}, Lxdw;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ljava/lang/String;Lequn;)V

    invoke-virtual {v2}, Lxdw;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
