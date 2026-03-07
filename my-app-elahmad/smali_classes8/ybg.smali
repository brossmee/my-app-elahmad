.class final Lybg;
.super Lyaw;


# instance fields
.field final a:Lydy;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/accounts/Account;

.field final synthetic d:Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x65c

    invoke-direct {p0, v0}, Lyaw;-><init>(I)V

    new-instance v0, Lybf;

    invoke-direct {v0, p0}, Lybf;-><init>(Lybg;)V

    iput-object v0, p0, Lybg;->a:Lydy;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;)V
    .locals 1

    const-string v0, "PublicKey"

    iput-object v0, p0, Lybg;->b:Ljava/lang/String;

    iput-object p1, p0, Lybg;->c:Landroid/accounts/Account;

    iput-object p2, p0, Lybg;->d:Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;

    const/16 p1, 0x65c

    invoke-direct {p0, p1}, Lyaw;-><init>(I)V

    new-instance p1, Lybf;

    invoke-direct {p1, p0}, Lybf;-><init>(Lybg;)V

    iput-object p1, p0, Lybg;->a:Lydy;

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 3

    iget-object v0, p0, Lybg;->a:Lydy;

    iget-object v1, p0, Lybg;->b:Ljava/lang/String;

    iget-object v2, p0, Lybg;->c:Landroid/accounts/Account;

    iget-object p0, p0, Lybg;->d:Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;

    invoke-interface {p1, v0, v1, v2, p0}, Lydw;->m(Lydz;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;)V

    return-void
.end method
