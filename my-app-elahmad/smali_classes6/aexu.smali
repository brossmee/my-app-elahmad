.class public final Laexu;
.super Laexv;


# static fields
.field private static final c:Lameo;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laelh;

.field private final d:Laemp;

.field private final e:Landroid/security/keystore/recovery/RecoveryController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PostPEncryptionSnapshotLogHelper"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laexu;->c:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laemp;)V
    .locals 1

    invoke-direct {p0}, Laexv;-><init>()V

    iput-object p1, p0, Laexu;->a:Landroid/content/Context;

    sget-object v0, Laelh;->a:Laelh;

    iput-object v0, p0, Laexu;->b:Laelh;

    iput-object p2, p0, Laexu;->d:Laemp;

    invoke-static {p1}, Landroid/security/keystore/recovery/RecoveryController;->getInstance(Landroid/content/Context;)Landroid/security/keystore/recovery/RecoveryController;

    move-result-object p1

    iput-object p1, p0, Laexu;->e:Landroid/security/keystore/recovery/RecoveryController;

    return-void
.end method

.method private final c(Lequn;)I
    .locals 2

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    :try_start_0
    iget-object p0, p0, Laexu;->e:Landroid/security/keystore/recovery/RecoveryController;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/security/keystore/recovery/RecoveryController;->getRecoveryStatus(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    const/4 p0, 0x5

    return p0

    :cond_2
    const/4 p0, 0x6

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Laexu;->c:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Exception getting recovery status"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public final a()Lequn;
    .locals 2

    iget-object v0, p0, Laexu;->d:Laemp;

    invoke-virtual {v0}, Laemp;->b()Lequn;

    move-result-object v0

    invoke-direct {p0, v0}, Laexu;->c(Lequn;)I

    move-result v0

    iget-object v1, p0, Laexu;->d:Laemp;

    invoke-virtual {v1}, Laemp;->c()Lequn;

    move-result-object v1

    invoke-direct {p0, v1}, Laexu;->c(Lequn;)I

    move-result p0

    new-instance v1, Laeyp;

    invoke-direct {v1, v0, p0}, Laeyp;-><init>(II)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
