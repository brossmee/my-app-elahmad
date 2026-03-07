.class public final Lt01;
.super Ljava/lang/Object;

# interfaces
.implements LVV0;


# static fields
.field public static final e:[B


# instance fields
.field public final a:LEY0;

.field public final b:I

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lt01;->e:[B

    return-void
.end method

.method public constructor <init>(Lec1;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt01;->a:LEY0;

    iput p2, p0, Lt01;->b:I

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lt01;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lt01;->d:[B

    new-array v0, v0, [B

    invoke-virtual {p1, p2, v0}, Lec1;->a(I[B)[B

    return-void
.end method

.method public constructor <init>(LgY0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LoW0;

    iget-object v1, p1, LgY0;->e:LPy0;

    iget-object v1, v1, LPy0;->d:Ljava/lang/Object;

    check-cast v1, Lv01;

    invoke-virtual {v1}, Lv01;->b()[B

    move-result-object v1

    invoke-direct {v0, v1}, LoW0;-><init>([B)V

    iput-object v0, p0, Lt01;->a:LEY0;

    iget-object v0, p1, LgY0;->d:LjY0;

    iget v1, v0, LjY0;->b:I

    iput v1, p0, Lt01;->b:I

    iget-object p1, p1, LgY0;->f:Lv01;

    invoke-virtual {p1}, Lv01;->b()[B

    move-result-object p1

    iput-object p1, p0, Lt01;->c:[B

    iget-object p1, v0, LjY0;->c:LiY0;

    sget-object v0, LiY0;->d:LiY0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lt01;->e:[B

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lt01;->d:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lt01;->d:[B

    return-void
.end method

.method public constructor <init>(LnY0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lec1;

    iget-object v1, p1, LnY0;->d:LsY0;

    iget-object v1, v1, LsY0;->d:LqY0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v3, p1, LnY0;->e:LPy0;

    iget-object v3, v3, LPy0;->d:Ljava/lang/Object;

    check-cast v3, Lv01;

    invoke-virtual {v3}, Lv01;->b()[B

    move-result-object v3

    const-string v4, "HMAC"

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lec1;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    iput-object v0, p0, Lt01;->a:LEY0;

    iget-object v0, p1, LnY0;->d:LsY0;

    iget v1, v0, LsY0;->b:I

    iput v1, p0, Lt01;->b:I

    iget-object p1, p1, LnY0;->f:Lv01;

    invoke-virtual {p1}, Lv01;->b()[B

    move-result-object p1

    iput-object p1, p0, Lt01;->c:[B

    sget-object p1, LrY0;->d:LrY0;

    iget-object v0, v0, LsY0;->c:LrY0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lt01;->e:[B

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lt01;->d:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lt01;->d:[B

    return-void
.end method
