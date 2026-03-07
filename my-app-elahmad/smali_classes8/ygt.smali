.class public final Lygt;
.super Lbopa;


# static fields
.field private static final f:Lameo;


# instance fields
.field private final a:Lyei;

.field private final b:Landroid/accounts/Account;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "HmacOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lygt;->f:Lameo;

    return-void
.end method

.method public constructor <init>(Lyei;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "HmacOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lygt;->a:Lyei;

    iput-object p2, p0, Lygt;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lygt;->c:Ljava/lang/String;

    iput-object p4, p0, Lygt;->d:Ljava/lang/String;

    iput-object p5, p0, Lygt;->e:[B

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 6

    sget-object v0, Lygt;->f:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HMAC operation is called"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lyfo;

    invoke-direct {v0, p1}, Lyfo;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x9

    iput v2, v0, Lyfo;->a:I

    invoke-static {p1, v0}, Lyfw;->a(Landroid/content/Context;Lyfo;)Lyfx;

    move-result-object p1

    :try_start_0
    iget-object v2, p0, Lygt;->b:Landroid/accounts/Account;

    iget-object v3, p0, Lygt;->c:Ljava/lang/String;

    iget-object v4, p0, Lygt;->d:Ljava/lang/String;

    iget-object v5, p0, Lygt;->e:[B

    if-eqz v5, :cond_0

    iget-object p1, p1, Lyfx;->a:Lyfv;

    invoke-interface {p1, v3, v2}, Lyfv;->i(Ljava/lang/String;Landroid/accounts/Account;)Lyga;

    move-result-object p1

    iget-object p1, p1, Lyga;->b:Lyfz;

    iget-object p1, p1, Lyfz;->a:[B

    invoke-static {p1, v5, v4}, Lphz;->d([B[BLjava/lang/String;)[B

    move-result-object p1

    new-instance v2, Lcom/google/android/gms/auth/cryptauth/HashResult;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/auth/cryptauth/HashResult;-><init>(I[B)V

    iput v3, v0, Lyfo;->b:I

    invoke-virtual {v0}, Lyfo;->a()V

    iget-object p1, p0, Lygt;->a:Lyei;

    invoke-interface {p1, v2}, Lyei;->b(Lcom/google/android/gms/auth/cryptauth/HashResult;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v2, "Null data"

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object v2, Lygt;->f:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "HMAC operation failed: "

    invoke-virtual {v2, v3, p1, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyfo;->a()V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x63a4

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p0, p1}, Lygt;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lygt;->a:Lyei;

    invoke-interface {p0, p1}, Lyei;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
