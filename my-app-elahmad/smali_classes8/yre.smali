.class public final Lyre;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lalgw;

.field private final c:Lywc;

.field private final d:Lyvz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AddGaiaPasswordMemberOperation"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyre;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lalgw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "AddGaiaPasswordMember"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyre;->b:Lalgw;

    new-instance p1, Lywa;

    invoke-direct {p1}, Lywa;-><init>()V

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lywa;->b(Ljava/lang/String;)V

    new-instance p3, Landroid/accounts/Account;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    const-string v0, "com.google"

    invoke-direct {p3, p2, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p1, Lywa;->a:Landroid/accounts/Account;

    sget-object p2, Lywb;->r:Lywb;

    iput-object p2, p1, Lywa;->b:Lywb;

    invoke-virtual {p1}, Lywa;->a()Lywc;

    move-result-object p1

    iput-object p1, p0, Lyre;->c:Lywc;

    sget-object p2, Lyvz;->a:Lameo;

    new-instance p2, Lyvz;

    invoke-direct {p2, p1}, Lyvz;-><init>(Lywc;)V

    iput-object p2, p0, Lyre;->d:Lyvz;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lfvpi;->j()Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lyre;->d:Lyvz;

    invoke-virtual {v1}, Lyvz;->d()Lfatp;

    move-result-object v1

    iget-object v1, v1, Lfatp;->b:Lfatn;

    if-nez v1, :cond_0

    sget-object v1, Lfatn;->a:Lfatn;

    :cond_0
    iget-object v1, v1, Lfatn;->c:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1
    :try_end_0
    .catch Lyvx; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lyre;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x34c

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget v1, v1, Lyvx;->a:I

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_5

    const-string v1, "getCurrentGaiaPasswordPublicEncryptionKey failed with FolsomSyncException result code: %d"

    invoke-interface {v2, v1, v3}, Lertf;->z(Ljava/lang/String;I)V

    const/4 v1, 0x0

    new-array v1, v1, [B

    :goto_0
    array-length v2, v1

    if-nez v2, :cond_1

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string v1, "Could not get current Gaia password member public encryption key"

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lyre;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Lyre;->d:Lyvz;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Lyvz;->k([BI)V

    iget-object v1, p0, Lyre;->b:Lalgw;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v1, v2}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_1
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v1

    iget v1, v1, Lyvx;->a:I

    add-int/lit8 v2, v1, -0x1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "AddGaiaPasswordMemberOperation failed with FolsomSyncException result code: %d"

    invoke-static {v3, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/4 v3, 0x7

    if-eq v2, v3, :cond_3

    const/16 v3, 0xd

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x9664

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Lyre;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_4
    throw p1

    :cond_5
    throw p1

    :cond_6
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string v1, "Adding Gaia password member silently is not enabled"

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lyre;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyre;->b:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
