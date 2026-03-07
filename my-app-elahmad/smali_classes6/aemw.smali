.class public final Laemw;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lamuu;

.field private static final d:Lameo;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljavax/crypto/SecretKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lamks;->dp:Lamks;

    const-string v1, "FolsomSecondaryKey"

    invoke-static {v1, v0}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laemw;->c:Lamuu;

    invoke-static {v1}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laemw;->d:Lameo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/SecretKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Laemw;->a:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Laemw;->b:Ljavax/crypto/SecretKey;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 2

    :try_start_0
    invoke-static {p1}, Landroid/security/keystore/recovery/RecoveryController;->getInstance(Landroid/content/Context;)Landroid/security/keystore/recovery/RecoveryController;

    move-result-object p1

    iget-object p0, p0, Laemw;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/security/keystore/recovery/RecoveryController;->getRecoveryStatus(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    :goto_0
    return p1

    :cond_2
    new-instance p1, Landroid/security/keystore/recovery/InternalRecoveryServiceException;

    const-string v0, "Unexpected status from getRecoveryStatus: "

    invoke-static {p0, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/security/keystore/recovery/InternalRecoveryServiceException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Laemw;->d:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Internal error getting recovery status"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->p(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p1, Laemw;->c:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    const/4 p0, 0x4

    return p0
.end method
