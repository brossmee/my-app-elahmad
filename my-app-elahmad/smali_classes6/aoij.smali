.class final Laoij;
.super Lhtl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `checkup_reencryption_table` (`accountName`,`lookupHash`,`decryptedHash`,`serverCryptoContext`) VALUES (?,?,?,?)"

    return-object p0
.end method

.method public final bridge synthetic b(Lidi;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Laoil;

    iget-object p0, p2, Laoil;->a:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Lidi;->h(ILjava/lang/String;)V

    iget-object p0, p2, Laoil;->b:[B

    const/4 v0, 0x2

    invoke-interface {p1, v0, p0}, Lidi;->e(I[B)V

    iget-object p0, p2, Laoil;->c:[B

    const/4 v0, 0x3

    invoke-interface {p1, v0, p0}, Lidi;->e(I[B)V

    iget-object p0, p2, Laoil;->d:[B

    const/4 p2, 0x4

    invoke-interface {p1, p2, p0}, Lidi;->e(I[B)V

    return-void
.end method
