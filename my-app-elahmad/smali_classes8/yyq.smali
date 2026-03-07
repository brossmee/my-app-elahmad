.class final Lyyq;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lyye;

.field final synthetic b:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;Lyye;)V
    .locals 0

    iput-object p2, p0, Lyyq;->a:Lyye;

    iput-object p1, p0, Lyyq;->b:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyyq;->b:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->m:Lacf;

    invoke-virtual {p0, p1}, Lacf;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    sget-object p1, Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;->j:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Cookie retry success"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lyyq;->a:Lyye;

    invoke-virtual {p0}, Lyye;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lyye;->f(I)V

    return-void
.end method
