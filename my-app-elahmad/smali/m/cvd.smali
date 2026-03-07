.class public final Lm/cvd;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cjh;


# static fields
.field private static final e:[B


# instance fields
.field public final a:Lm/csp;

.field public final b:I

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lm/cvd;->e:[B

    return-void
.end method

.method public constructor <init>(Lm/cqu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/cva;

    iget-object v1, p1, Lm/cqu;->b:Lm/cvh;

    invoke-virtual {v1}, Lm/cvh;->d()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lm/cva;-><init>([B)V

    iput-object v0, p0, Lm/cvd;->a:Lm/csp;

    iget-object v0, p1, Lm/cqu;->a:Lm/crb;

    iget v0, v0, Lm/crb;->b:I

    iput v0, p0, Lm/cvd;->b:I

    iget-object v0, p1, Lm/cqu;->c:Lm/cvg;

    invoke-virtual {v0}, Lm/cvg;->b()[B

    move-result-object v0

    iput-object v0, p0, Lm/cvd;->c:[B

    iget-object p1, p1, Lm/cqu;->a:Lm/crb;

    iget-object p1, p1, Lm/crb;->c:Lm/cra;

    sget-object v0, Lm/cra;->c:Lm/cra;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lm/cvd;->e:[B

    const v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lm/cvd;->d:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lm/cvd;->d:[B

    return-void
.end method

.method public constructor <init>(Lm/crg;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/cvc;

    iget-object v1, p1, Lm/crg;->a:Lm/crp;

    iget-object v1, v1, Lm/crp;->d:Lm/crn;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v3, p1, Lm/crg;->b:Lm/cvh;

    invoke-virtual {v3}, Lm/cvh;->d()[B

    move-result-object v3

    const-string v4, "HMAC"

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lm/cvc;-><init>(Ljava/lang/String;Ljava/security/Key;)V

    iput-object v0, p0, Lm/cvd;->a:Lm/csp;

    iget-object v0, p1, Lm/crg;->a:Lm/crp;

    iget v0, v0, Lm/crp;->b:I

    iput v0, p0, Lm/cvd;->b:I

    iget-object v0, p1, Lm/crg;->c:Lm/cvg;

    invoke-virtual {v0}, Lm/cvg;->b()[B

    move-result-object v0

    iput-object v0, p0, Lm/cvd;->c:[B

    iget-object p1, p1, Lm/crg;->a:Lm/crp;

    iget-object p1, p1, Lm/crp;->c:Lm/cro;

    sget-object v0, Lm/cro;->c:Lm/cro;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lm/cvd;->e:[B

    const v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lm/cvd;->d:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lm/cvd;->d:[B

    return-void
.end method

.method public constructor <init>(Lm/csp;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cvd;->a:Lm/csp;

    iput p2, p0, Lm/cvd;->b:I

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lm/cvd;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lm/cvd;->d:[B

    new-array v0, v0, [B

    invoke-interface {p1, v0, p2}, Lm/csp;->a([BI)[B

    return-void
.end method
