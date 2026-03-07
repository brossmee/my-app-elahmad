.class public final synthetic Lyyl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyl;->a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lyyl;->a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/accounts/Account;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->m()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v2, "com.google"

    invoke-direct {v1, p0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "oauth2:https://www.googleapis.com/auth/cryptauth"

    invoke-static {v0, v1, p0}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
