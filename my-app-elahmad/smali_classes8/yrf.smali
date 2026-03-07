.class public final Lyrf;
.super Lbopa;


# instance fields
.field private final a:Lyov;

.field private final b:Lywc;


# direct methods
.method public constructor <init>(Lyov;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xac

    const-string v1, "CanSilentlyAddGaiaPassword"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyrf;->a:Lyov;

    new-instance p1, Lywa;

    invoke-direct {p1}, Lywa;-><init>()V

    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p2, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p1, Lywa;->a:Landroid/accounts/Account;

    sget-object p2, Lywb;->q:Lywb;

    iput-object p2, p1, Lywa;->b:Lywb;

    invoke-virtual {p1}, Lywa;->a()Lywc;

    move-result-object p1

    iput-object p1, p0, Lyrf;->b:Lywc;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lfvpi;->j()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lyrf;->b:Lywc;

    new-instance v1, Lyvz;

    invoke-direct {v1, p1}, Lyvz;-><init>(Lywc;)V

    invoke-virtual {v1}, Lyvz;->d()Lfatp;

    move-result-object p1

    iget-object p1, p1, Lfatp;->b:Lfatn;

    if-nez p1, :cond_0

    sget-object p1, Lfatn;->a:Lfatn;

    :cond_0
    iget p1, p1, Lfatn;->b:I

    const/4 v1, 0x1

    and-int/2addr p1, v1

    iget-object v2, p0, Lyrf;->a:Lyov;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-interface {v2, v3, v0}, Lyov;->a(Lcom/google/android/gms/common/api/Status;Z)V
    :try_end_0
    .catch Lyvx; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lyvx;->a:I

    if-eqz p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "CanSilentlyAddGaiaPasswordOperation failed with FolsomSyncException result code: %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lyrf;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    iget-object p0, p0, Lyrf;->a:Lyov;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1, v0}, Lyov;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lyrf;->a:Lyov;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lyov;->a(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method
