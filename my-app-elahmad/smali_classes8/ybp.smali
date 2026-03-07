.class final Lybp;
.super Lyaw;


# instance fields
.field final a:Lyfi;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/accounts/Account;

.field final synthetic d:Lcom/google/android/gms/auth/cryptauth/Payload;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x650

    invoke-direct {p0, v0}, Lyaw;-><init>(I)V

    new-instance v0, Lybo;

    invoke-direct {v0, p0}, Lybo;-><init>(Lybp;)V

    iput-object v0, p0, Lybp;->a:Lyfi;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)V
    .locals 1

    const-string v0, "PublicKey"

    iput-object v0, p0, Lybp;->b:Ljava/lang/String;

    iput-object p1, p0, Lybp;->c:Landroid/accounts/Account;

    iput-object p2, p0, Lybp;->d:Lcom/google/android/gms/auth/cryptauth/Payload;

    const/16 p1, 0x650

    invoke-direct {p0, p1}, Lyaw;-><init>(I)V

    new-instance p1, Lybo;

    invoke-direct {p1, p0}, Lybo;-><init>(Lybp;)V

    iput-object p1, p0, Lybp;->a:Lyfi;

    return-void
.end method


# virtual methods
.method protected final b(Lydw;)V
    .locals 3

    iget-object v0, p0, Lybp;->a:Lyfi;

    iget-object v1, p0, Lybp;->b:Ljava/lang/String;

    iget-object v2, p0, Lybp;->c:Landroid/accounts/Account;

    iget-object p0, p0, Lybp;->d:Lcom/google/android/gms/auth/cryptauth/Payload;

    invoke-interface {p1, v0, v1, v2, p0}, Lydw;->w(Lyfj;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)V

    return-void
.end method
