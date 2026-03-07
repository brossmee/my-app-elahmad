.class final Lexap;
.super Ljava/lang/Object;

# interfaces
.implements Lexaq;


# instance fields
.field private final a:Lewyi;

.field private final b:I


# direct methods
.method public constructor <init>(Lewyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexap;->a:Lewyi;

    iget p1, p1, Lewyi;->a:I

    iput p1, p0, Lexap;->b:I

    return-void
.end method

.method private final d([B)Lewrk;
    .locals 1

    iget-object p0, p0, Lexap;->a:Lewyi;

    invoke-static {p1}, Lexsb;->c([B)Lexsb;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lewxz;->a(Lewyi;Lexsb;Ljava/lang/Integer;)Lewya;

    move-result-object p0

    invoke-static {p0}, Lexpu;->c(Lewya;)Lewrk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lexap;->b:I

    return p0
.end method

.method public final b([B[BI)[B
    .locals 1

    array-length v0, p2

    if-lt v0, p3, :cond_0

    invoke-static {p2, p3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    invoke-direct {p0, p1}, Lexap;->d([B)Lewrk;

    move-result-object p0

    sget-object p1, Lexar;->a:[B

    invoke-interface {p0, p2, p1}, Lewrk;->a([B[B)[B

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

    invoke-direct {p0, p1}, Lexap;->d([B)Lewrk;

    move-result-object p0

    sget-object p1, Lexar;->a:[B

    invoke-interface {p0, p4, p1}, Lewrk;->b([B[B)[B

    move-result-object p0

    filled-new-array {p2, p3, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0
.end method
