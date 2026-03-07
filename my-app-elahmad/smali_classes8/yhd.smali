.class public final Lyhd;
.super Lbopa;


# static fields
.field private static final d:Lameo;


# instance fields
.field private final a:Lyfd;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "RetrievePublicKey"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lyhd;->d:Lameo;

    return-void
.end method

.method public constructor <init>(Lyfd;Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "RetrievePublicKeyOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyhd;->a:Lyfd;

    iput-object p2, p0, Lyhd;->b:Ljava/lang/String;

    iput-object p3, p0, Lyhd;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lyfo;

    invoke-direct {v0, p1}, Lyfo;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x7

    iput v1, v0, Lyfo;->a:I

    new-instance v1, Lyco;

    invoke-direct {v1, p1}, Lyco;-><init>(Landroid/content/Context;)V

    :try_start_0
    iget-object p1, p0, Lyhd;->b:Ljava/lang/String;

    iget-object v2, p0, Lyhd;->c:Landroid/accounts/Account;

    invoke-virtual {v1, p1, v2}, Lyco;->g(Ljava/lang/String;Landroid/accounts/Account;)Lyfy;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;

    iget-object p1, p1, Lyfy;->c:[B

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;-><init>(I[B)V

    iput v2, v0, Lyfo;->b:I

    invoke-virtual {v0}, Lyfo;->a()V

    iget-object p1, p0, Lyhd;->a:Lyfd;

    invoke-interface {p1, v1}, Lyfd;->b(Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;)V
    :try_end_0
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v1, Lyhd;->d:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to retrieve public key"

    invoke-virtual {v1, v3, p1, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 p1, 0xb

    iput p1, v0, Lyfo;->b:I

    invoke-virtual {v0}, Lyfo;->a()V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x63a1

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lyhd;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyhd;->a:Lyfd;

    invoke-interface {p0, p1}, Lyfd;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
