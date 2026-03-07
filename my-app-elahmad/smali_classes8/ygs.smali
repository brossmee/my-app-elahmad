.class public final Lygs;
.super Lbopa;


# static fields
.field private static final g:Lameo;


# instance fields
.field private final a:Lyef;

.field private final b:Landroid/accounts/Account;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:[B

.field private final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "HkdfOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lygs;->g:Lameo;

    return-void
.end method

.method public constructor <init>(Lyef;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B[B)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "HkdfOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lygs;->a:Lyef;

    iput-object p2, p0, Lygs;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lygs;->c:Ljava/lang/String;

    iput-object p4, p0, Lygs;->d:Ljava/lang/String;

    iput-object p5, p0, Lygs;->e:[B

    iput-object p6, p0, Lygs;->f:[B

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 10

    const-string v0, "Failed HKDF"

    sget-object v1, Lygs;->g:Lameo;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "HKDF operation is called"

    invoke-virtual {v1, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lyfo;

    invoke-direct {v1, p1}, Lyfo;-><init>(Landroid/content/Context;)V

    const/16 v3, 0xa

    iput v3, v1, Lyfo;->a:I

    invoke-static {p1, v1}, Lyfw;->a(Landroid/content/Context;Lyfo;)Lyfx;

    move-result-object v4

    :try_start_0
    iget-object v5, p0, Lygs;->b:Landroid/accounts/Account;

    iget-object v6, p0, Lygs;->c:Ljava/lang/String;

    iget-object v7, p0, Lygs;->d:Ljava/lang/String;

    iget-object v8, p0, Lygs;->e:[B

    iget-object v9, p0, Lygs;->f:[B

    invoke-virtual/range {v4 .. v9}, Lyfx;->a(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B[B)Lcom/google/android/gms/auth/cryptauth/KeyDerivationResult;

    move-result-object p1

    const/4 v3, 0x1

    iput v3, v1, Lyfo;->b:I

    invoke-virtual {v1}, Lyfo;->a()V

    iget-object v3, p0, Lygs;->a:Lyef;

    invoke-interface {v3, p1}, Lyef;->b(Lcom/google/android/gms/auth/cryptauth/KeyDerivationResult;)V
    :try_end_0
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lydq; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v3, Lygs;->g:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyfo;->a()V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x63a3

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lygs;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1
    move-exception p1

    sget-object v3, Lygs;->g:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyfo;->a()V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x63a4

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lygs;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lygs;->a:Lyef;

    invoke-interface {p0, p1}, Lyef;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
