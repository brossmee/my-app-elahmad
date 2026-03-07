.class public final Lacpy;
.super Ljava/lang/Object;


# instance fields
.field public final a:[C

.field public final b:[C

.field public final c:[C

.field public final d:[C

.field public final e:[C

.field public final f:[C

.field public final g:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0123456789"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, p0, Lacpy;->a:[C

    sget-object v1, Lfvxp;->a:Lfvxp;

    invoke-virtual {v1}, Lfvxp;->c()Lfvxq;

    move-result-object v1

    invoke-interface {v1}, Lfvxq;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    iput-object v1, p0, Lacpy;->b:[C

    const-string v2, "abcdefghijklmnopqrstuvwxyz"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    iput-object v2, p0, Lacpy;->c:[C

    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    iput-object v3, p0, Lacpy;->d:[C

    filled-new-array {v0, v1, v2, v3}, [[C

    move-result-object v1

    invoke-static {v1}, Lewdz;->d([[C)[C

    move-result-object v1

    iput-object v1, p0, Lacpy;->e:[C

    filled-new-array {v0, v2, v3}, [[C

    move-result-object v0

    invoke-static {v0}, Lewdz;->d([[C)[C

    move-result-object v0

    iput-object v0, p0, Lacpy;->f:[C

    sget-object v0, Lfvxp;->a:Lfvxp;

    invoke-virtual {v0}, Lfvxp;->c()Lfvxq;

    move-result-object v0

    invoke-interface {v0}, Lfvxq;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lacpy;->g:J

    return-void
.end method

.method public static a()Ljava/security/SecureRandom;
    .locals 1

    :try_start_0
    invoke-static {}, Ljava/security/SecureRandom;->getInstanceStrong()Ljava/security/SecureRandom;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    return-object v0
.end method
