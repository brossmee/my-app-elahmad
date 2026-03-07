.class public final Laemr;
.super Ljava/lang/Object;

# interfaces
.implements Laemq;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Landroid/security/keystore/recovery/RecoveryController;

.field private final c:Laemo;

.field private final d:Laemp;

.field private final e:Laerc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CryptoStatusFetcher"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laemr;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/security/keystore/recovery/RecoveryController;Laemo;Laemp;Laerc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Laemr;->e:Laerc;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Laemr;->b:Landroid/security/keystore/recovery/RecoveryController;

    iput-object p2, p0, Laemr;->c:Laemo;

    iput-object p3, p0, Laemr;->d:Laemp;

    return-void
.end method

.method public static d(Landroid/content/Context;)Laemq;
    .locals 4

    new-instance v0, Laemr;

    invoke-static {p0}, Landroid/security/keystore/recovery/RecoveryController;->getInstance(Landroid/content/Context;)Landroid/security/keystore/recovery/RecoveryController;

    move-result-object v1

    new-instance v2, Laemo;

    invoke-direct {v2, p0}, Laemo;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Laemp;->a(Landroid/content/Context;)Laemp;

    move-result-object p0

    new-instance v3, Laerc;

    invoke-direct {v3}, Laerc;-><init>()V

    invoke-direct {v0, v1, v2, p0, v3}, Laemr;-><init>(Landroid/security/keystore/recovery/RecoveryController;Laemo;Laemp;Laerc;)V

    return-object v0
.end method

.method private final e(ILjava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Laemr;->b:Landroid/security/keystore/recovery/RecoveryController;

    invoke-virtual {v0, p2}, Landroid/security/keystore/recovery/RecoveryController;->getRecoveryStatus(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    sget-object p0, Laemr;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Secondary key synced."

    invoke-virtual {p0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    sget-object v2, Laemr;->a:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Secondary key sync in progress."

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laemr;->e:Laerc;

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Laerc;->a(I)V

    goto :goto_0

    :cond_1
    sget-object v2, Laemr;->a:Lameo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Secondary key has bad sync status %d."

    invoke-virtual {v2, v4, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laemr;->e:Laerc;

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Laerc;->a(I)V

    :goto_0
    if-ne p2, p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method private final f(Lequn;)Z
    .locals 3

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Laemr;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Alias not present."

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Laemr;->e(ILjava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Laemr;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Exception getting recovery status for active secondary key."

    invoke-virtual {p1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Laemr;->d:Laemp;

    invoke-virtual {v0}, Laemp;->b()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p0, Laemr;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Alias not present."

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Laemr;->e(ILjava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Laemr;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Exception getting recovery status for active secondary key."

    invoke-virtual {v0, v3, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v2
.end method

.method public final b()Z
    .locals 4

    sget-object v0, Laemr;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Checking whether any secondary key is synced."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laemr;->d:Laemp;

    invoke-virtual {v0}, Laemp;->b()Lequn;

    move-result-object v2

    invoke-virtual {v0}, Laemp;->c()Lequn;

    move-result-object v0

    invoke-direct {p0, v2}, Laemr;->f(Lequn;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, v0}, Laemr;->f(Lequn;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 4

    sget v0, Laemo;->a:I

    iget-object v0, p0, Laemr;->c:Laemo;

    invoke-virtual {v0}, Laemo;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Laemr;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Encryption not initialized so no need to unlock"

    invoke-virtual {p0, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    iget-object v0, p0, Laemr;->d:Laemp;

    invoke-virtual {v0}, Laemp;->b()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    sget-object v0, Laemr;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Initialized but no secondary key, user needs to unlock"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laemr;->e:Laerc;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Laerc;->a(I)V

    return v3

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Laemr;->e(ILjava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_2

    return v3

    :cond_2
    return v1

    :catch_0
    move-exception p0

    sget-object v0, Laemr;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Exception getting recovery status so no need to unlock"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v1
.end method
