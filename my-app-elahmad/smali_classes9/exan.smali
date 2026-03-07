.class final Lexan;
.super Ljava/lang/Object;

# interfaces
.implements Lexaq;


# instance fields
.field private final a:Lewtc;

.field private final b:I


# direct methods
.method public constructor <init>(Lewtc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexan;->a:Lewtc;

    iget v0, p1, Lewtc;->a:I

    iget p1, p1, Lewtc;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lexan;->b:I

    return-void
.end method

.method private final d([B)Lewre;
    .locals 3

    iget-object v0, p0, Lexan;->a:Lewtc;

    iget v0, v0, Lewtc;->a:I

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget-object v1, p0, Lexan;->a:Lewtc;

    iget v2, v1, Lewtc;->a:I

    iget v1, v1, Lewtc;->b:I

    add-int/2addr v1, v2

    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v0}, Lexsb;->c([B)Lexsb;

    move-result-object v0

    invoke-static {p1}, Lexsb;->c([B)Lexsb;

    move-result-object p1

    iget-object p0, p0, Lexan;->a:Lewtc;

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lewsr;->a(Lewtc;Lexsb;Lexsb;Ljava/lang/Integer;)Lewss;

    move-result-object p0

    invoke-static {p0}, Lexqm;->c(Lewss;)Lewre;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lexan;->b:I

    return p0
.end method

.method public final b([B[BI)[B
    .locals 1

    array-length v0, p2

    if-lt v0, p3, :cond_0

    invoke-static {p2, p3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    invoke-direct {p0, p1}, Lexan;->d([B)Lewre;

    move-result-object p0

    sget-object p1, Lexar;->a:[B

    invoke-interface {p0, p2, p1}, Lewre;->a([B[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "ciphertext too short"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c([B[B[B[B)[B
    .locals 0

    invoke-direct {p0, p1}, Lexan;->d([B)Lewre;

    move-result-object p0

    sget-object p1, Lexar;->a:[B

    invoke-interface {p0, p4, p1}, Lewre;->b([B[B)[B

    move-result-object p0

    filled-new-array {p2, p3, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0
.end method
