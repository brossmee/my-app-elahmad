.class final Lmko;
.super Lmkk;


# direct methods
.method public constructor <init>(Lmjm;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    const-string v15, "Voucher"

    const-string v16, "Traveller=cheque"

    const-string v1, "Unspecified"

    const-string v2, "Cash"

    const-string v3, "Cheque"

    const-string v4, "Credit-Debit-card"

    const-string v5, "IEP"

    const-string v6, "CTA"

    const-string v7, "Direct-Debit-offline"

    const-string v8, "Invoicing"

    const-string v9, "Stored-Travel-Rights"

    const-string v10, "Loyalty-redemption"

    const-string v11, "Token"

    const-string v12, "Membership-benefit"

    const-string v13, "Auto-Renew"

    const-string v14, "Warrant"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->UK:Ljava/util/Locale;

    iget-short v3, v0, Lmko;->e:S

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    iget-short v0, v0, Lmko;->e:S

    aget-object v0, v1, v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%1$d %2$s"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
