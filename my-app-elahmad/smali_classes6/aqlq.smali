.class public final Laqlq;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Lsxz;

.field private final c:Landroid/accounts/Account;

.field private final d:Lggds;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AccountCapabilityReader"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laqlq;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Lsxz;Landroid/accounts/Account;Lggds;)V
    .locals 1

    const-string v0, "googleAuthUtilWrapper"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqlq;->a:Lsxz;

    iput-object p2, p0, Laqlq;->c:Landroid/accounts/Account;

    iput-object p3, p0, Laqlq;->d:Lggds;

    return-void
.end method

.method public static synthetic a(Laqlq;Lggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Laqlo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laqlo;

    iget v1, v0, Laqlo;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laqlo;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laqlo;

    invoke-direct {v0, p0, p1}, Laqlo;-><init>(Laqlq;Lggdk;)V

    :goto_0
    iget-object p1, v0, Laqlo;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laqlo;->c:I

    const-string v3, "Fetching capability failed."

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception p0

    goto :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laqlq;->c:Landroid/accounts/Account;

    new-instance v2, Lcom/google/android/gms/auth/HasCapabilitiesRequest;

    sget-object v6, Lfabl;->a:Lfabe;

    iget-object v6, v6, Lfabe;->a:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, p1, v6}, Lcom/google/android/gms/auth/HasCapabilitiesRequest;-><init>(Landroid/accounts/Account;[Ljava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Laqlq;->d:Lggds;

    new-instance v6, Laqlp;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v2, v7}, Laqlp;-><init>(Laqlq;Lcom/google/android/gms/auth/HasCapabilitiesRequest;Lggdk;)V

    iput v5, v0, Laqlo;->c:I

    invoke-static {p1, v6, v0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_1
    check-cast p1, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v5, :cond_4

    move v4, v5

    goto :goto_4

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    sget-object p0, Laqlq;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, "Reading capability returned unexpected code: %d."

    invoke-interface {p0, v0, p1}, Lertf;->z(Ljava/lang/String;I)V

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v1

    :goto_5
    sget-object p1, Laqlq;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    invoke-static {p1, v3, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :goto_6
    sget-object p1, Laqlq;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    invoke-static {p1, v3, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
