.class public final synthetic Lvar;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lvaz;

.field public final synthetic b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;


# direct methods
.method public synthetic constructor <init>(Lvaz;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvar;->a:Lvaz;

    iput-object p2, p0, Lvar;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object v0, p0, Lvar;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p0, p0, Lvar;->a:Lvaz;

    iget-object p0, p0, Lvaz;->l:Lecsz;

    const/16 v1, 0x30

    invoke-interface {p0, v0, v1}, Lecsz;->g(Ljava/lang/String;I)Lewix;

    move-result-object p0

    return-object p0
.end method
