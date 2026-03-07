.class public final Lyhf;
.super Lbopa;


# static fields
.field private static final f:Lameo;


# instance fields
.field private final a:Lyfg;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Landroid/accounts/Account;

.field private final e:Lcom/google/android/gms/auth/cryptauth/Payload;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "VerifyDecryptOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lyhf;->f:Lameo;

    return-void
.end method

.method public constructor <init>(Lyfg;Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "SignCryptOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyhf;->a:Lyfg;

    iput-object p2, p0, Lyhf;->b:Ljava/lang/String;

    iput-object p3, p0, Lyhf;->c:Ljava/lang/String;

    iput-object p4, p0, Lyhf;->d:Landroid/accounts/Account;

    iput-object p5, p0, Lyhf;->e:Lcom/google/android/gms/auth/cryptauth/Payload;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Lyfo;

    invoke-direct {v0, p1}, Lyfo;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    iput v1, v0, Lyfo;->a:I

    invoke-static {p1, v0}, Lyfw;->a(Landroid/content/Context;Lyfo;)Lyfx;

    move-result-object p1

    :try_start_0
    iget-object v1, p0, Lyhf;->b:Ljava/lang/String;

    iget-object v2, p0, Lyhf;->c:Ljava/lang/String;

    iget-object v3, p0, Lyhf;->d:Landroid/accounts/Account;

    iget-object v4, p0, Lyhf;->e:Lcom/google/android/gms/auth/cryptauth/Payload;

    invoke-virtual {p1, v1, v2, v3, v4}, Lyfx;->e(Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, v0, Lyfo;->b:I

    invoke-virtual {v0}, Lyfo;->a()V

    iget-object v1, p0, Lyhf;->a:Lyfg;

    invoke-interface {v1, p1}, Lyfg;->b(Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;)V
    :try_end_0
    .catch Lydq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v1, Lyhf;->f:Lameo;

    invoke-virtual {v1, p1}, Lameo;->l(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lyfo;->a()V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x63a4

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lyhf;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1
    move-exception p1

    sget-object v1, Lyhf;->f:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to sign payload"

    invoke-virtual {v1, v3, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyfo;->a()V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x63a3

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lyhf;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyhf;->a:Lyfg;

    invoke-interface {p0, p1}, Lyfg;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
