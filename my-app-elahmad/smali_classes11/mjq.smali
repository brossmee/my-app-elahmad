.class public Lmjq;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/ArrayList;

.field public c:Lmjl;

.field public d:Ljava/lang/String;

.field private final e:Lmjm;


# direct methods
.method public constructor <init>(Lmjm;)V
    .locals 7

    const-string v0, "IPE 14 - Entitlement"

    invoke-direct {p0, p1, v0}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    new-instance v0, Lmkl;

    const-string v5, "SecondaryHolderIDFlag"

    const-string v6, "IIN"

    const-string v1, "RFU"

    const-string v2, "RFU"

    const-string v3, "ValidToFlag"

    const-string v4, "HalfDayOfWeek and ValidAtOrFrom"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lmkl;-><init>(Lmjm;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmkk;

    invoke-direct {v0, p1}, Lmkk;-><init>(Lmjm;)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmkk;

    const-string v1, "ConcessionaryPassIssuerCostCentre"

    const/16 v2, 0x10

    invoke-direct {v0, p1, v1, v2}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmjt;

    invoke-direct {v0, p1}, Lmjt;-><init>(Lmjm;)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmki;

    const-string v1, "RoundingFlagsEnable"

    invoke-direct {v0, p1, v1}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmki;

    const-string v1, "RFU"

    invoke-direct {v0, p1, v1}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmkk;

    const/4 v3, 0x6

    const-string v4, "PassbackTime"

    invoke-direct {v0, p1, v4, v3}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmjr;

    const-string v3, "HolderID"

    const/16 v4, 0x20

    invoke-direct {v0, p1, v3, v4}, Lmjr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmki;

    const-string v3, "RoundingFlag"

    invoke-direct {v0, p1, v3}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmki;

    const-string v3, "RoundingValueFlag"

    invoke-direct {v0, p1, v3}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmkd;

    const-string v3, "EntitlementExpiryDate"

    invoke-direct {v0, p1, v3}, Lmkd;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmkr;

    const/4 v3, 0x4

    invoke-direct {v0, p1, v1, v3}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmku;

    const-string v1, "DepositCurrencyCode"

    invoke-direct {v0, p1, v1}, Lmku;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmko;

    const-string v1, "DepositMethodOfPayment"

    invoke-direct {v0, p1, v1}, Lmko;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmkw;

    const-string v1, "DepositVATSalesTax"

    invoke-direct {v0, p1, v1}, Lmkw;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmkv;

    const-string v1, "DepositAmount"

    invoke-direct {v0, p1, v1, v2}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmkk;

    const-string v1, "EntitlementCode"

    const/16 v2, 0x8

    invoke-direct {v0, p1, v1, v2}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmkk;

    const-string v1, "ConcessionaryClass"

    invoke-direct {v0, p1, v1, v2}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmkx;

    invoke-direct {v0, p0}, Lmkx;-><init>(Lmjq;)V

    const-string v1, "SecondaryHolderIDFlag"

    invoke-virtual {v0, v1}, Lmkx;->a(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, p0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v1

    new-instance v3, Lmjr;

    const-string v5, "SecondaryHolderID"

    invoke-direct {v3, p1, v5, v4}, Lmjr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lmjq;->e(Lmjq;)V

    :cond_0
    const-string v1, "HalfDayOfWeek and ValidAtOrFrom"

    invoke-virtual {v0, v1}, Lmkx;->a(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, p0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v1

    new-instance v3, Lmkc;

    invoke-direct {v3, p1}, Lmkc;-><init>(Lmjm;)V

    invoke-virtual {v1, v3}, Lmjq;->e(Lmjq;)V

    new-instance v3, Lmkm;

    const-string v4, "ValidAtOrFrom"

    invoke-direct {v3, p1, v4}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lmjq;->e(Lmjq;)V

    :cond_1
    const-string v1, "ValidToFlag"

    invoke-virtual {v0, v1}, Lmkx;->a(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-virtual {v0, p0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v1

    new-instance v2, Lmkm;

    const-string v3, "ValidTo"

    invoke-direct {v2, p1, v3}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmjq;->e(Lmjq;)V

    :cond_2
    const-string p1, "IIN"

    invoke-virtual {v0, p1}, Lmkx;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lmjq;->d(I)V

    return-void
.end method

.method public constructor <init>(Lmjm;I)V
    .locals 3

    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "IPE 22 Value Group $1%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    new-instance v0, Lmka;

    invoke-direct {v0, p1}, Lmka;-><init>(Lmjm;)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    iget-object v1, v0, Lmka;->b:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmjq;

    invoke-virtual {v1}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    add-int/lit8 v1, v1, -0x8

    sget-object v2, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "IPE 22, IFR %1$d Value Group %2$d"

    invoke-static {v2, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmjq;->d:Ljava/lang/String;

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    invoke-virtual {v0}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Lmky;

    invoke-direct {v2, p1, v1}, Lmky;-><init>(Lmjm;I)V

    invoke-virtual {p0, v2}, Lmjq;->e(Lmjq;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lmka;->e:Z

    if-eqz v0, :cond_1

    new-instance v0, Lmjq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmjq;-><init>(Lmjm;[F)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    :cond_1
    invoke-virtual {p0, p2}, Lmjq;->d(I)V

    return-void
.end method

.method public constructor <init>(Lmjm;I[B)V
    .locals 3

    sget-object p3, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "IPE 23 Value Group %1$d"

    invoke-static {p3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p3}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    new-instance p3, Lmka;

    invoke-direct {p3, p1}, Lmka;-><init>(Lmjm;)V

    invoke-virtual {p0, p3}, Lmjq;->e(Lmjq;)V

    iget-object v0, p3, Lmka;->b:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmjq;

    invoke-virtual {v0}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    add-int/lit8 v0, v0, -0x8

    sget-object v1, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "IPE 23, IFR %1$d Value Group %2$d"

    invoke-static {v1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmjq;->d:Ljava/lang/String;

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    invoke-virtual {p3}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    new-instance v1, Lmky;

    invoke-direct {v1, p1, v0, v2}, Lmky;-><init>(Lmjm;I[B)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-boolean p3, p3, Lmka;->e:Z

    if-eqz p3, :cond_1

    new-instance p3, Lmjq;

    invoke-direct {p3, p1, v2}, Lmjq;-><init>(Lmjm;[F)V

    invoke-virtual {p0, p3}, Lmjq;->e(Lmjq;)V

    :cond_1
    invoke-virtual {p0, p2}, Lmjq;->d(I)V

    return-void
.end method

.method public constructor <init>(Lmjm;I[C)V
    .locals 3

    sget-object p3, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "IPE 2 Value Group $1%d"

    invoke-static {p3, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    new-instance p2, Lmka;

    invoke-direct {p2, p1}, Lmka;-><init>(Lmjm;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    invoke-virtual {p2}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    new-instance v1, Lmky;

    invoke-direct {v1, p1, v0, v2}, Lmky;-><init>(Lmjm;I[C)V

    invoke-virtual {p0, v1}, Lmjq;->e(Lmjq;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-boolean p2, p2, Lmka;->e:Z

    if-eqz p2, :cond_1

    new-instance p2, Lmjq;

    invoke-direct {p2, p1, v2}, Lmjq;-><init>(Lmjm;[F)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    :cond_1
    invoke-virtual {p0, p3}, Lmjq;->d(I)V

    return-void
.end method

.method public constructor <init>(Lmjm;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmjq;->a:Ljava/lang/Object;

    iput-object v0, p0, Lmjq;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lmjq;->e:Lmjm;

    iput-object p2, p0, Lmjq;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmjm;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmjm;[B)V
    .locals 6

    const-string p2, "IPE 16"

    invoke-direct {p0, p1, p2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    new-instance p2, Lmkl;

    const-string v4, "SecondaryHolderIDFlag"

    const-string v5, "IINFlag"

    const-string v0, "RFU"

    const-string v1, "ValidToFlag"

    const-string v2, "HalfDayOfWeek and ValidAtOrFrom"

    const-string v3, "Name Elements"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lmkl;-><init>(Lmjm;Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    invoke-direct {p2, p1}, Lmkk;-><init>(Lmjm;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkq;

    const-string v0, "ConcessionaryPassIssuerCostCentre"

    invoke-direct {p2, p1, v0}, Lmkq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmjt;

    invoke-direct {p2, p1}, Lmjt;-><init>(Lmjm;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmki;

    const-string v0, "RoundingFlagsEnable"

    invoke-direct {p2, p1, v0}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmki;

    const-string v0, "RFU"

    invoke-direct {p2, p1, v0}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    const/4 v0, 0x6

    const-string v1, "PassbackTime"

    invoke-direct {p2, p1, v1, v0}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmke;

    invoke-direct {p2, p1}, Lmke;-><init>(Lmjm;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    const-string v0, "Language"

    const/16 v1, 0x8

    invoke-direct {p2, p1, v0, v1}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmjr;

    const-string v0, "HolderID"

    const/16 v2, 0x20

    invoke-direct {p2, p1, v0, v2}, Lmjr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmki;

    const-string v0, "RoundingFlag"

    invoke-direct {p2, p1, v0}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmki;

    const-string v0, "RoundingValueFlag"

    invoke-direct {p2, p1, v0}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkd;

    const-string v0, "EntitlementExpiryDate"

    invoke-direct {p2, p1, v0}, Lmkd;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmko;

    const-string v0, "DepositMethodOfPayment"

    invoke-direct {p2, p1, v0}, Lmko;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkw;

    const-string v0, "DepositVATSalesTax"

    invoke-direct {p2, p1, v0}, Lmkw;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmko;

    const-string v0, "ShellDepositMethodOfPayment"

    invoke-direct {p2, p1, v0}, Lmko;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkw;

    const-string v0, "ShellDepositVATSalesTax"

    invoke-direct {p2, p1, v0}, Lmkw;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmku;

    const-string v0, "DepositCurrencyCode"

    invoke-direct {p2, p1, v0}, Lmku;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmku;

    const-string v0, "ShellDepositCurrencyCode"

    invoke-direct {p2, p1, v0}, Lmku;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkv;

    const-string v0, "DepositAmount"

    const/16 v3, 0x10

    invoke-direct {p2, p1, v0, v3}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkv;

    const-string v0, "ShellDeposit"

    invoke-direct {p2, p1, v0, v3}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    const-string v0, "EntitlementCode"

    invoke-direct {p2, p1, v0, v1}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    const-string v0, "ConcessionaryClass"

    invoke-direct {p2, p1, v0, v1}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkx;

    invoke-direct {p2, p0}, Lmkx;-><init>(Lmjq;)V

    const-string v0, "SecondaryHolderIDFlag"

    invoke-virtual {p2, v0}, Lmkx;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p2, p0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v0

    new-instance v3, Lmjr;

    const-string v4, "SecondaryHolderID"

    invoke-direct {v3, p1, v4, v2}, Lmjr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lmjq;->e(Lmjq;)V

    :cond_0
    const-string v0, "Name Elements"

    invoke-virtual {p2, v0}, Lmkx;->a(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p2, p0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v0

    new-instance v2, Lmkp;

    const-string v3, "Forename"

    invoke-direct {v2, p1, v3}, Lmkp;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkp;

    const-string v3, "Surname"

    invoke-direct {v2, p1, v3}, Lmkp;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    :cond_1
    const-string v0, "HalfDayOfWeek and ValidAtOrFrom"

    invoke-virtual {p2, v0}, Lmkx;->a(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p2, p0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v0

    new-instance v2, Lmkc;

    invoke-direct {v2, p1}, Lmkc;-><init>(Lmjm;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkm;

    const-string v3, "ValidAtOrFrom"

    invoke-direct {v2, p1, v3}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    :cond_2
    const-string v0, "ValidToFlag"

    invoke-virtual {p2, v0}, Lmkx;->a(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p2, p0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v0

    new-instance v1, Lmkm;

    const-string v2, "ValidTo"

    invoke-direct {v1, p1, v2}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmjq;->e(Lmjq;)V

    :cond_3
    const-string p1, "IINFlag"

    invoke-virtual {p2, p1}, Lmkx;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lmjq;->d(I)V

    return-void
.end method

.method public constructor <init>(Lmjm;[C)V
    .locals 8

    const-string p2, "IPE 2 Data Group"

    invoke-direct {p0, p1, p2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    new-instance p2, Lmkl;

    const-string v4, "RFU"

    const-string v5, "IIN"

    const-string v0, "RFU"

    const-string v1, "RFU"

    const-string v2, "RFU"

    const-string v3, "RFU"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lmkl;-><init>(Lmjm;Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    invoke-direct {p2, p1}, Lmkk;-><init>(Lmjm;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkq;

    const-string v0, "ProductRetailer"

    invoke-direct {p2, p1, v0}, Lmkq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkc;

    const-string v6, "RFU"

    const-string v7, "RFU"

    const-string v0, "RFU"

    const-string v1, "PrintReceipt"

    const-string v2, "PrintTicket"

    const-string v3, "RFU"

    const-string v4, "RFU"

    const-string v5, "RFU"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "TYP2Flags"

    invoke-direct {p2, p1, v1, v0}, Lmkc;-><init>(Lmjm;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkv;

    const-string v0, "Threshold"

    const/16 v1, 0x10

    invoke-direct {p2, p1, v0, v1}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkv;

    const-string v0, "TopUpAmount"

    invoke-direct {p2, p1, v0, v1}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkv;

    const-string v0, "MaxValue2"

    invoke-direct {p2, p1, v0, v1}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkv;

    const-string v0, "MaximumNegativeAmount"

    invoke-direct {p2, p1, v0, v1}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkv;

    const-string v0, "DepositAmount"

    invoke-direct {p2, p1, v0, v1}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkd;

    const-string v0, "StartDateAutoTopUp"

    invoke-direct {p2, p1, v0}, Lmkd;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkr;

    const/16 v0, 0xe

    const-string v1, "RFU"

    invoke-direct {p2, p1, v1, v0}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmko;

    const-string v0, "DepositMethodOfPayment"

    invoke-direct {p2, p1, v0}, Lmko;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmku;

    const-string v0, "DepositCurrencyCode"

    invoke-direct {p2, p1, v0}, Lmku;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkw;

    const-string v0, "DepositVATSalesTax"

    invoke-direct {p2, p1, v0}, Lmkw;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p1, Lmkx;

    invoke-direct {p1, p0}, Lmkx;-><init>(Lmjq;)V

    const-string p2, "IIN"

    invoke-virtual {p1, p2}, Lmkx;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lmjq;->d(I)V

    return-void
.end method

.method public constructor <init>(Lmjm;[F)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Value Group Extension"

    invoke-direct {v0, v1, v2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lmjm;->e()Lmjo;

    move-result-object v2

    new-instance v3, Lmjv;

    const-string v4, "VGXLength"

    invoke-direct {v3, v1, v4}, Lmjv;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmkk;

    const/16 v5, 0xa

    const-string v6, "VGXRef"

    invoke-direct {v4, v1, v6, v5}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v4}, Lmjq;->e(Lmjq;)V

    invoke-virtual {v4}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Short;

    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    move-result v4

    const-string v6, "Cap3DayCount"

    const-string v7, "MultidayCapAccumulator3"

    const-string v8, "DayCapAccumulator3"

    const-string v9, "UncappedAccumulator3"

    const-string v10, "LastFarePaid3TransactionType"

    const-string v11, "CapAccumulator3Rule"

    const-string v12, "Cap2DayCount"

    const-string v13, "MultidayCapAccumulator2"

    const-string v14, "DayCapAccumulator2"

    const-string v15, "UncappedAccumulator2"

    const-string v5, "LastFarePaid2TransactionType"

    move-object/from16 v16, v3

    const-string v3, "CapAccumulator2Rule"

    move-object/from16 v17, v2

    const-string v2, "Cap1DayCount"

    move-object/from16 v18, v6

    const-string v6, "MultidayCapAccumulator1"

    move-object/from16 v19, v7

    const-string v7, "DayCapAccumulator1"

    move-object/from16 v20, v8

    const-string v8, "UncappedAccumulator1"

    move-object/from16 v21, v9

    const-string v9, "LastFarePaid1TransactionType"

    move-object/from16 v22, v10

    const-string v10, "CapAccumulator1Rule"

    move-object/from16 v23, v11

    const-string v11, "CapStrategyCode"

    move-object/from16 v24, v12

    const/4 v12, 0x1

    if-eq v4, v12, :cond_2

    const/4 v12, 0x2

    if-eq v4, v12, :cond_1

    const/4 v12, 0x3

    if-eq v4, v12, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v2, Lmkg;

    const-string v3, "DTSOfLastValidation"

    invoke-direct {v2, v1, v3}, Lmkg;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkm;

    const-string v3, "LocationOfLastValidation"

    invoke-direct {v2, v1, v3}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkb;

    const/16 v3, 0x40

    const-string v4, "BookingReference"

    invoke-direct {v2, v1, v4, v3}, Lmkb;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    goto/16 :goto_0

    :cond_1
    new-instance v4, Lmkk;

    const/16 v12, 0x10

    invoke-direct {v4, v1, v11, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmkk;

    const/4 v11, 0x4

    invoke-direct {v4, v1, v10, v11}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmkk;

    const-string v10, "LastFarePaid1"

    invoke-direct {v4, v1, v10, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmkh;

    invoke-direct {v4, v1, v9}, Lmkh;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmkk;

    invoke-direct {v4, v1, v8, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmkk;

    invoke-direct {v4, v1, v7, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmkk;

    invoke-direct {v4, v1, v6, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmkk;

    invoke-direct {v4, v1, v2, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v4}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v3, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v3, "LastFarePaid2"

    invoke-direct {v2, v1, v3, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkh;

    invoke-direct {v2, v1, v5}, Lmkh;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    invoke-direct {v2, v1, v15, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    invoke-direct {v2, v1, v14, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    invoke-direct {v2, v1, v13, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    move-object/from16 v4, v24

    invoke-direct {v2, v1, v4, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    move-object/from16 v3, v23

    const/4 v4, 0x4

    invoke-direct {v2, v1, v3, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v3, "LastFarePaid3"

    invoke-direct {v2, v1, v3, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkh;

    move-object/from16 v3, v22

    invoke-direct {v2, v1, v3}, Lmkh;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    move-object/from16 v3, v21

    invoke-direct {v2, v1, v3, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    move-object/from16 v3, v20

    invoke-direct {v2, v1, v3, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    move-object/from16 v3, v19

    invoke-direct {v2, v1, v3, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    move-object/from16 v3, v18

    invoke-direct {v2, v1, v3, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v3, "CapAccumulator4Rule"

    const/4 v4, 0x4

    invoke-direct {v2, v1, v3, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v3, "LastFarePaid4"

    invoke-direct {v2, v1, v3, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkh;

    const-string v3, "LastFarePaid4TransactionType"

    invoke-direct {v2, v1, v3}, Lmkh;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v3, "UncappedAccumulator4"

    invoke-direct {v2, v1, v3, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v3, "DayCapAccumulator4"

    invoke-direct {v2, v1, v3, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v3, "MultidayCapAccumulator4"

    invoke-direct {v2, v1, v3, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v3, "Cap4DayCount"

    invoke-direct {v2, v1, v3, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkm;

    const-string v3, "Location1"

    invoke-direct {v2, v1, v3}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkg;

    const-string v3, "DateTimeStamp1"

    invoke-direct {v2, v1, v3}, Lmkg;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkm;

    const-string v3, "Location2"

    invoke-direct {v2, v1, v3}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkg;

    const-string v3, "DateTimeStamp2"

    invoke-direct {v2, v1, v3}, Lmkg;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkm;

    const-string v3, "Location3"

    invoke-direct {v2, v1, v3}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkg;

    const-string v3, "DateTimeStamp3"

    invoke-direct {v2, v1, v3}, Lmkg;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkm;

    const-string v3, "Location4"

    invoke-direct {v2, v1, v3}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkg;

    const-string v3, "DateTimeStamp4"

    invoke-direct {v2, v1, v3}, Lmkg;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    goto/16 :goto_0

    :cond_2
    move-object/from16 v4, v24

    new-instance v12, Lmkk;

    const/16 v4, 0x10

    invoke-direct {v12, v1, v11, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v12}, Lmjq;->e(Lmjq;)V

    new-instance v11, Lmkk;

    const/4 v12, 0x4

    invoke-direct {v11, v1, v10, v12}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v11}, Lmjq;->e(Lmjq;)V

    new-instance v10, Lmkh;

    invoke-direct {v10, v1, v9}, Lmkh;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lmjq;->e(Lmjq;)V

    new-instance v9, Lmkk;

    invoke-direct {v9, v1, v8, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v9}, Lmjq;->e(Lmjq;)V

    new-instance v8, Lmkk;

    invoke-direct {v8, v1, v7, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v8}, Lmjq;->e(Lmjq;)V

    new-instance v7, Lmkk;

    invoke-direct {v7, v1, v6, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v7}, Lmjq;->e(Lmjq;)V

    new-instance v6, Lmkk;

    invoke-direct {v6, v1, v2, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v6}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const/4 v6, 0x4

    invoke-direct {v2, v1, v3, v6}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkh;

    invoke-direct {v2, v1, v5}, Lmkh;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    invoke-direct {v2, v1, v15, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    invoke-direct {v2, v1, v14, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    invoke-direct {v2, v1, v13, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    move-object/from16 v3, v24

    invoke-direct {v2, v1, v3, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    move-object/from16 v3, v23

    const/4 v5, 0x4

    invoke-direct {v2, v1, v3, v5}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkh;

    move-object/from16 v3, v22

    invoke-direct {v2, v1, v3}, Lmkh;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    move-object/from16 v3, v21

    invoke-direct {v2, v1, v3, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    move-object/from16 v3, v20

    invoke-direct {v2, v1, v3, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    move-object/from16 v3, v19

    invoke-direct {v2, v1, v3, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    move-object/from16 v3, v18

    invoke-direct {v2, v1, v3, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v3, "CapAccumulator4Rule"

    const/4 v4, 0x4

    invoke-direct {v2, v1, v3, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkh;

    const-string v3, "LastFarePaid4TransactionType"

    invoke-direct {v2, v1, v3}, Lmkh;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v3, "UncappedAccumulator4"

    const/16 v4, 0x10

    invoke-direct {v2, v1, v3, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v3, "DayCapAccumulator4"

    invoke-direct {v2, v1, v3, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v3, "MultidayCapAccumulator4"

    invoke-direct {v2, v1, v3, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v3, "Cap4DayCount"

    invoke-direct {v2, v1, v3, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkm;

    const-string v3, "Location"

    invoke-direct {v2, v1, v3}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lmjm;->e()Lmjo;

    move-result-object v2

    iget v2, v2, Lmjo;->a:I

    move-object/from16 v3, v17

    iget v4, v3, Lmjo;->a:I

    sub-int/2addr v2, v4

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x4

    rem-int/2addr v2, v4

    const/4 v4, 0x3

    rsub-int/lit8 v12, v2, 0x3

    if-lez v12, :cond_3

    mul-int/lit8 v12, v12, 0x8

    new-instance v2, Lmkr;

    const-string v4, "VGXPadding"

    invoke-direct {v2, v1, v4, v12}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    :cond_3
    invoke-virtual {v1, v3}, Lmjm;->g(Lmjo;)V

    invoke-virtual/range {v16 .. v16}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x4

    mul-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lmjm;->h(I)[B

    iget-object v1, v1, Lmjm;->c:Lmjl;

    iput-object v1, v0, Lmjq;->c:Lmjl;

    return-void
.end method

.method public constructor <init>(Lmjm;[I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Transient Ticket Record"

    invoke-direct {v0, v1, v2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    new-instance v2, Lmjv;

    const-string v3, "TTLength"

    invoke-direct {v2, v1, v3}, Lmjv;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const/4 v3, 0x6

    const-string v4, "TTBitMap1"

    invoke-direct {v2, v1, v4, v3}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const/4 v3, 0x4

    const-string v4, "TTFormatRevision"

    invoke-direct {v2, v1, v4, v3}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    invoke-virtual {v2}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "2"

    const-string v6, "TTBitMap2"

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    new-instance v3, Lmkc;

    const-string v17, "DEST"

    const-string v18, "AMT"

    const-string v7, "UserDefined"

    const-string v8, "RFU"

    const-string v9, "RFU"

    const-string v10, "RFU"

    const-string v11, "IINFlag"

    const-string v12, "RFU"

    const-string v13, "RC"

    const-string v14, "RFU"

    const-string v15, "ORGN"

    const-string v16, "IPEID"

    filled-new-array/range {v7 .. v18}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v3, v1, v6, v7}, Lmkc;-><init>(Lmjm;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lmjq;->e(Lmjq;)V

    :cond_1
    invoke-virtual {v2}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "3"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lmkc;

    const-string v18, "DEST"

    const-string v19, "AMT"

    const-string v8, "UserDefined"

    const-string v9, "RFU"

    const-string v10, "RFU"

    const-string v11, "CIPE"

    const-string v12, "IINFlag"

    const-string v13, "RFU"

    const-string v14, "RC"

    const-string v15, "RFU"

    const-string v16, "ORGN"

    const-string v17, "IPEID"

    filled-new-array/range {v8 .. v19}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v3, v1, v6, v8}, Lmkc;-><init>(Lmjm;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lmjq;->e(Lmjq;)V

    :cond_2
    invoke-virtual {v2}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "4"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lmkc;

    const-string v19, "DEST"

    const-string v20, "AMT"

    const-string v9, "UserDefined"

    const-string v10, "ENTRY_OIDFlag"

    const-string v11, "ENTRY"

    const-string v12, "CIPE"

    const-string v13, "IINFlag"

    const-string v14, "RFU"

    const-string v15, "RC"

    const-string v16, "RFU"

    const-string v17, "ORGN"

    const-string v18, "IPEID"

    filled-new-array/range {v9 .. v20}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v3, v1, v6, v9}, Lmkc;-><init>(Lmjm;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lmjq;->e(Lmjq;)V

    :cond_3
    new-instance v3, Lmkh;

    const-string v6, "TTTransactionType"

    invoke-direct {v3, v1, v6}, Lmkh;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lmjq;->e(Lmjq;)V

    new-instance v3, Lmkg;

    const-string v6, "DateTimeStamp"

    invoke-direct {v3, v1, v6}, Lmkg;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lmjq;->e(Lmjq;)V

    new-instance v3, Lmkx;

    invoke-direct {v3, v0}, Lmkx;-><init>(Lmjq;)V

    const-string v6, "AMT"

    invoke-virtual {v3, v6}, Lmkx;->a(Ljava/lang/String;)I

    move-result v6

    const-string v10, "RFU"

    const/4 v11, 0x1

    if-ne v6, v11, :cond_6

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v6

    invoke-virtual {v2}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v12, "AmountPaidVATSalesTax"

    const-string v13, "NoFareCharged"

    const/16 v14, 0x10

    const-string v15, "AmountPaid"

    const-string v11, "AmountPaidCurrencyCode"

    const-string v9, "AmountPaidMethodOfPayment"

    if-eqz v4, :cond_4

    new-instance v4, Lmko;

    invoke-direct {v4, v1, v9}, Lmko;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmku;

    invoke-direct {v4, v1, v11}, Lmku;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmkv;

    invoke-direct {v4, v1, v15, v14}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmkr;

    const/4 v14, 0x3

    invoke-direct {v4, v1, v10, v14}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmki;

    invoke-direct {v4, v1, v13}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmkw;

    invoke-direct {v4, v1, v12}, Lmkw;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lmjq;->e(Lmjq;)V

    :cond_4
    invoke-virtual {v2}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    new-instance v4, Lmko;

    invoke-direct {v4, v1, v9}, Lmko;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmku;

    invoke-direct {v4, v1, v11}, Lmku;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmkv;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v15, v5}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmki;

    const-string v5, "CompanionTravelled"

    invoke-direct {v4, v1, v5}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmki;

    const-string v5, "ReturnTicket"

    invoke-direct {v4, v1, v5}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmkr;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v10, v5}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmki;

    invoke-direct {v4, v1, v13}, Lmki;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmkw;

    invoke-direct {v4, v1, v12}, Lmkw;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lmjq;->e(Lmjq;)V

    :cond_6
    const-string v4, "DEST"

    invoke-virtual {v3, v4}, Lmkx;->a(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_7

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v4

    new-instance v6, Lmkn;

    const-string v7, "DestinationTT"

    invoke-direct {v6, v1, v7}, Lmkn;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lmjq;->e(Lmjq;)V

    :cond_7
    const-string v4, "IPEID"

    invoke-virtual {v3, v4}, Lmkx;->a(Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x5

    if-ne v4, v5, :cond_8

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v4

    new-instance v5, Lmkr;

    const/4 v7, 0x3

    invoke-direct {v5, v1, v10, v7}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Lmjq;->e(Lmjq;)V

    new-instance v5, Lmkk;

    const-string v7, "IPEPointer"

    invoke-direct {v5, v1, v7, v6}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v4, v5}, Lmjq;->e(Lmjq;)V

    :cond_8
    const-string v4, "ORGN"

    invoke-virtual {v3, v4}, Lmkx;->a(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_9

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v4

    new-instance v7, Lmkn;

    const-string v9, "OriginLocation"

    invoke-direct {v7, v1, v9}, Lmkn;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lmjq;->e(Lmjq;)V

    :cond_9
    const-string v4, "RC"

    invoke-virtual {v3, v4}, Lmkx;->a(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v5, :cond_a

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v4

    new-instance v7, Lmkn;

    const-string v9, "RoutingCode"

    invoke-direct {v7, v1, v9}, Lmkn;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lmjq;->e(Lmjq;)V

    :cond_a
    const-string v4, "IINFlag"

    invoke-virtual {v3, v4}, Lmkx;->a(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v5, :cond_b

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v4

    new-instance v5, Lmjr;

    invoke-direct {v5, v1}, Lmjr;-><init>(Lmjm;)V

    invoke-virtual {v4, v5}, Lmjq;->e(Lmjq;)V

    :cond_b
    invoke-virtual {v2}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "CIPE"

    invoke-virtual {v3, v4}, Lmkx;->a(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_c

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v4

    new-instance v5, Lmkk;

    const-string v7, "IPEID1"

    invoke-direct {v5, v1, v7, v6}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v4, v5}, Lmjq;->e(Lmjq;)V

    new-instance v5, Lmkk;

    const-string v7, "IPEID2"

    invoke-direct {v5, v1, v7, v6}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v4, v5}, Lmjq;->e(Lmjq;)V

    new-instance v5, Lmkk;

    const-string v7, "IPEID3"

    invoke-direct {v5, v1, v7, v6}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v4, v5}, Lmjq;->e(Lmjq;)V

    new-instance v5, Lmkk;

    const-string v7, "IPEID4"

    invoke-direct {v5, v1, v7, v6}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v4, v5}, Lmjq;->e(Lmjq;)V

    new-instance v5, Lmkc;

    const-string v6, "Inspected"

    const-string v7, "Invalid Travel"

    filled-new-array {v10, v10, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "CIPEFlags"

    invoke-direct {v5, v1, v7, v6}, Lmkc;-><init>(Lmjm;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v5}, Lmjq;->e(Lmjq;)V

    :cond_c
    invoke-virtual {v2}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "ENTRY"

    invoke-virtual {v3, v4}, Lmkx;->a(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_d

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v4

    new-instance v5, Lmjr;

    const-string v6, "ENTRY_TT_IPE_ISAMID"

    invoke-direct {v5, v1, v6}, Lmjr;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lmjq;->e(Lmjq;)V

    new-instance v5, Lmjr;

    const/4 v6, 0x0

    const-string v7, "ENTRY_TT_IPE_SAMSequenceNumber"

    invoke-direct {v5, v1, v7, v6}, Lmjr;-><init>(Lmjm;Ljava/lang/String;[B)V

    invoke-virtual {v4, v5}, Lmjq;->e(Lmjq;)V

    new-instance v5, Lmkg;

    const-string v6, "ENTRY_DateTimeStamp"

    invoke-direct {v5, v1, v6}, Lmkg;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lmjq;->e(Lmjq;)V

    :cond_d
    invoke-virtual {v2}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "ENTRY_OIDFlag"

    invoke-virtual {v3, v2}, Lmkx;->a(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_e

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v2

    new-instance v4, Lmkq;

    const-string v5, "ENTRY_OID"

    invoke-direct {v4, v1, v5}, Lmkq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lmjq;->e(Lmjq;)V

    new-instance v4, Lmkk;

    const/16 v5, 0x8

    const-string v6, "ENTRY_IIN_Index"

    invoke-direct {v4, v1, v6, v5}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v2, v4}, Lmjq;->e(Lmjq;)V

    :cond_e
    const-string v1, "UserDefined"

    invoke-virtual {v3, v1}, Lmkx;->a(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_f

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    :cond_f
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmjq;->d(I)V

    return-void
.end method

.method public constructor <init>(Lmjm;[S)V
    .locals 12

    const-string p2, "IPE 23 Data Group"

    invoke-direct {p0, p1, p2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmjm;->e()Lmjo;

    move-result-object p2

    new-instance v0, Lmkl;

    const-string v5, "Destination1, Origin1 and RouteCode"

    const-string v6, "IIN"

    const-string v1, "RFU"

    const-string v2, "RFU"

    const-string v3, "OptionalFields"

    const-string v4, "RFU"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lmkl;-><init>(Lmjm;Ljava/util/List;)V

    iget-object v1, v0, Lmkl;->b:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmjq;

    invoke-virtual {v1}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {p1, p2}, Lmjm;->g(Lmjo;)V

    new-instance v0, Lmkl;

    const-string v8, "Destination1Flag"

    const-string v9, "IIN"

    const-string v4, "RFU"

    const-string v5, "RFU"

    const-string v6, "OptionalFields"

    const-string v7, "Origin1Flag"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lmkl;-><init>(Lmjm;Ljava/util/List;)V

    iget-object p2, v0, Lmkl;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmjq;

    invoke-virtual {p2}, Lmjq;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result v1

    :cond_0
    sget-object p2, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "IPE 23, IFR %1$d Data Group"

    invoke-static {p2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmjq;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    invoke-direct {p2, p1}, Lmkk;-><init>(Lmjm;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkq;

    const-string v0, "ProductRetailer"

    invoke-direct {p2, p1, v0}, Lmkq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkc;

    const-string v10, "UsedChecked"

    const-string v11, "RFU"

    const-string v4, "RFU"

    const-string v5, "PrintReceipt"

    const-string v6, "PrintTicket"

    const-string v7, "RFU"

    const-string v8, "RFU"

    const-string v9, "RFU"

    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v4, "TYP23Flags"

    invoke-direct {p2, p1, v4, v0}, Lmkc;-><init>(Lmjm;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkr;

    const-string v0, "RFU"

    invoke-direct {p2, p1, v0, v2}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    const/4 v4, 0x6

    const-string v5, "PassbackTime"

    invoke-direct {p2, p1, v5, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkr;

    invoke-direct {p2, p1, v0, v2}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkd;

    const-string v4, "IssueDate"

    invoke-direct {p2, p1, v4}, Lmkd;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkt;

    const-string v4, "ValidityCode"

    const/4 v5, 0x5

    invoke-direct {p2, p1, v4, v5}, Lmkt;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmks;

    invoke-direct {p2, p1}, Lmks;-><init>(Lmjm;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkr;

    invoke-direct {p2, p1, v0, v5}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    const/4 v4, 0x3

    const-string v5, "Class"

    invoke-direct {p2, p1, v5, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    const-string v4, "PartySizeAdult"

    const/16 v5, 0x8

    invoke-direct {p2, p1, v4, v5}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    const-string v4, "PartySizeChild"

    invoke-direct {p2, p1, v4, v5}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    const-string v4, "PartySizeConcession"

    invoke-direct {p2, p1, v4, v5}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkr;

    const/4 v4, 0x4

    invoke-direct {p2, p1, v0, v4}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmku;

    const-string v6, "AmountPaidCurrencyCode"

    invoke-direct {p2, p1, v6}, Lmku;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    const/16 p2, 0x20

    const-string v6, "AmountPaid"

    const/16 v7, 0x10

    if-ne v1, v2, :cond_1

    new-instance v8, Lmkv;

    invoke-direct {v8, p1, v6, p2}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, v8}, Lmjq;->e(Lmjq;)V

    goto :goto_0

    :cond_1
    new-instance v8, Lmkv;

    invoke-direct {v8, p1, v6, v7}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, v8}, Lmjq;->e(Lmjq;)V

    :goto_0
    new-instance v6, Lmko;

    const-string v8, "AmountPaidMethodOfPayment"

    invoke-direct {v6, p1, v8}, Lmko;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lmjq;->e(Lmjq;)V

    new-instance v6, Lmkw;

    const-string v8, "AmountPaidVATSalesTax"

    invoke-direct {v6, p1, v8}, Lmkw;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lmjq;->e(Lmjq;)V

    new-instance v6, Lmkt;

    const-string v8, "PhotocardNumber"

    invoke-direct {v6, p1, v8, p2}, Lmkt;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, v6}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkt;

    const-string v6, "PromotionCode"

    invoke-direct {p2, p1, v6, v5}, Lmkt;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    const-string v6, "ConcessionaryPassIssuerCostCentre"

    invoke-direct {p2, p1, v6, v7}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkx;

    invoke-direct {p2, p0}, Lmkx;-><init>(Lmjq;)V

    const-string v6, "OptionalFields"

    invoke-virtual {p2, v6}, Lmkx;->a(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v3, :cond_2

    invoke-virtual {p2, p0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v6

    new-instance v8, Lmkr;

    invoke-direct {v8, p1, v0, v4}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v6, v8}, Lmjq;->e(Lmjq;)V

    new-instance v8, Lmkk;

    const-string v9, "TYP23Mode"

    invoke-direct {v8, p1, v9, v4}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v6, v8}, Lmjq;->e(Lmjq;)V

    new-instance v8, Lmkk;

    const-string v9, "MaxTransfers"

    invoke-direct {v8, p1, v9, v5}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v6, v8}, Lmjq;->e(Lmjq;)V

    new-instance v8, Lmkk;

    const-string v9, "TimeLimit"

    invoke-direct {v8, p1, v9, v5}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v6, v8}, Lmjq;->e(Lmjq;)V

    new-instance v5, Lmkv;

    const-string v8, "ValueOfRideJourney"

    invoke-direct {v5, p1, v8, v7}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v6, v5}, Lmjq;->e(Lmjq;)V

    new-instance v5, Lmkr;

    invoke-direct {v5, p1, v0, v4}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v6, v5}, Lmjq;->e(Lmjq;)V

    new-instance v0, Lmku;

    const-string v4, "ValueOfRideJourneyCurrencyCode"

    invoke-direct {v0, p1, v4}, Lmku;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lmjq;->e(Lmjq;)V

    :cond_2
    const-string v0, "Destination1"

    const-string v4, "Origin1"

    if-ne v1, v3, :cond_4

    const-string v5, "Origin1Flag"

    invoke-virtual {p2, v5}, Lmkx;->a(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v3, :cond_3

    invoke-virtual {p2, p0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v5

    new-instance v6, Lmkm;

    invoke-direct {v6, p1, v4}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lmjq;->e(Lmjq;)V

    :cond_3
    const-string v5, "Destination1Flag"

    invoke-virtual {p2, v5}, Lmkx;->a(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v3, :cond_4

    invoke-virtual {p2, p0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v5

    new-instance v6, Lmkm;

    invoke-direct {v6, p1, v0}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lmjq;->e(Lmjq;)V

    :cond_4
    if-ne v1, v2, :cond_5

    const-string v1, "Destination1, Origin1 and RouteCode"

    invoke-virtual {p2, v1}, Lmkx;->a(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_5

    invoke-virtual {p2, p0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v1

    new-instance v2, Lmkt;

    const/16 v3, 0x28

    const-string v5, "RouteCode"

    invoke-direct {v2, p1, v5, v3}, Lmkt;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkm;

    invoke-direct {v2, p1, v4}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkm;

    invoke-direct {v2, p1, v0}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmjq;->e(Lmjq;)V

    :cond_5
    const-string p1, "IIN"

    invoke-virtual {p2, p1}, Lmkx;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lmjq;->d(I)V

    return-void
.end method

.method public constructor <init>(Lmjm;[Z)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "IPE 22 Data Group"

    invoke-direct {v0, v1, v2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lmjm;->e()Lmjo;

    move-result-object v2

    new-instance v3, Lmkl;

    const-string v8, "ValidAtOrFrom, ValidTo and RouteCode"

    const-string v9, "IIN"

    const-string v4, "RFU"

    const-string v5, "ConcessionaryPassIssuerCostCentre"

    const-string v6, "PassDuration"

    const-string v7, "RFU"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lmkl;-><init>(Lmjm;Ljava/util/List;)V

    iget-object v4, v3, Lmkl;->b:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmjq;

    invoke-virtual {v4}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Short;

    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    invoke-virtual {v1, v2}, Lmjm;->g(Lmjo;)V

    new-instance v3, Lmkl;

    const-string v11, "ValidAtOrFromFlag"

    const-string v12, "IIN"

    const-string v7, "RFU"

    const-string v8, "ConcessionaryPassIssuerCostCentre"

    const-string v9, "PassDuration"

    const-string v10, "ValidToFlag"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lmkl;-><init>(Lmjm;Ljava/util/List;)V

    iget-object v2, v3, Lmkl;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmjq;

    invoke-virtual {v2}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Short;

    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v4

    :cond_0
    sget-object v2, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "IPE 22, IFR %1$d Data Group"

    invoke-static {v2, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lmjq;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    invoke-direct {v2, v1}, Lmkk;-><init>(Lmjm;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkq;

    const-string v3, "ProductRetailer"

    invoke-direct {v2, v1, v3}, Lmkq;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkc;

    const-string v21, "RFU"

    const-string v22, "Transferable"

    const-string v7, "ValidPublicHoliday"

    const-string v8, "ValidPMSundays"

    const-string v9, "ValidAMSundays"

    const-string v10, "ValidPMSaturdays"

    const-string v11, "ValidAMSaturdays"

    const-string v12, "ValidPMWeekdays"

    const-string v13, "ValidAMWeekdays"

    const-string v14, "OffPeakOnly"

    const-string v15, "RFU"

    const-string v16, "PrintReceipt"

    const-string v17, "PrintTicket"

    const-string v18, "RFU"

    const-string v19, "RFU"

    const-string v20, "RFU"

    filled-new-array/range {v7 .. v22}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v7, "TYP22Flags"

    invoke-direct {v2, v1, v7, v3}, Lmkc;-><init>(Lmjm;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkr;

    const-string v3, "RFU"

    invoke-direct {v2, v1, v3, v5}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v7, "PassbackTime"

    const/4 v8, 0x6

    invoke-direct {v2, v1, v7, v8}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkd;

    const-string v7, "IssueDate"

    invoke-direct {v2, v1, v7}, Lmkd;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmks;

    invoke-direct {v2, v1}, Lmks;-><init>(Lmjm;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkr;

    invoke-direct {v2, v1, v3, v6}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v7, "AutoRenewQuantity1"

    invoke-direct {v2, v1, v7, v8}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const/4 v7, 0x3

    const-string v8, "Class"

    invoke-direct {v2, v1, v8, v7}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkt;

    const/4 v7, 0x5

    const-string v8, "ValidityCode"

    invoke-direct {v2, v1, v8, v7}, Lmkt;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkg;

    const-string v7, "ValidityStartDTS"

    invoke-direct {v2, v1, v7}, Lmkg;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkt;

    const-string v7, "PromotionCode"

    const/16 v8, 0x8

    invoke-direct {v2, v1, v7, v8}, Lmkt;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkf;

    invoke-direct {v2, v1}, Lmkf;-><init>(Lmjm;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v7, "PartySizeAdult"

    invoke-direct {v2, v1, v7, v8}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v7, "PartySizeChild"

    invoke-direct {v2, v1, v7, v8}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkk;

    const-string v7, "PartySizeConcession"

    invoke-direct {v2, v1, v7, v8}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmkr;

    const/4 v7, 0x4

    invoke-direct {v2, v1, v3, v7}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    new-instance v2, Lmku;

    const-string v3, "AmountPaidCurrencyCode"

    invoke-direct {v2, v1, v3}, Lmku;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmjq;->e(Lmjq;)V

    const/16 v2, 0x10

    const-string v3, "AmountPaid"

    if-ne v4, v6, :cond_1

    new-instance v4, Lmkv;

    invoke-direct {v4, v1, v3, v2}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Lmjq;->e(Lmjq;)V

    move v4, v6

    :cond_1
    if-ne v4, v5, :cond_2

    new-instance v4, Lmkv;

    const/16 v7, 0x20

    invoke-direct {v4, v1, v3, v7}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Lmjq;->e(Lmjq;)V

    move v4, v5

    :cond_2
    new-instance v3, Lmko;

    const-string v7, "AmountPaidMethodOfPayment"

    invoke-direct {v3, v1, v7}, Lmko;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lmjq;->e(Lmjq;)V

    new-instance v3, Lmkw;

    const-string v7, "AmountPaidVATSalesTax"

    invoke-direct {v3, v1, v7}, Lmkw;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lmjq;->e(Lmjq;)V

    new-instance v3, Lmkx;

    invoke-direct {v3, v0}, Lmkx;-><init>(Lmjq;)V

    const-string v7, "ConcessionaryPassIssuerCostCentre"

    invoke-virtual {v3, v7}, Lmkx;->a(Ljava/lang/String;)I

    move-result v9

    if-ne v9, v6, :cond_3

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v9

    new-instance v10, Lmkk;

    invoke-direct {v10, v1, v7, v2}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v9, v10}, Lmjq;->e(Lmjq;)V

    :cond_3
    const-string v2, "ValidTo"

    const-string v7, "ValidAtOrFrom"

    const-string v9, "PassDuration"

    if-ne v4, v6, :cond_6

    const-string v10, "ValidAtOrFromFlag"

    invoke-virtual {v3, v10}, Lmkx;->a(Ljava/lang/String;)I

    move-result v10

    if-ne v10, v6, :cond_4

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v10

    new-instance v11, Lmkm;

    invoke-direct {v11, v1, v7}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lmjq;->e(Lmjq;)V

    :cond_4
    const-string v10, "ValidToFlag"

    invoke-virtual {v3, v10}, Lmkx;->a(Ljava/lang/String;)I

    move-result v10

    if-ne v10, v6, :cond_5

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v10

    new-instance v11, Lmkm;

    invoke-direct {v11, v1, v2}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lmjq;->e(Lmjq;)V

    :cond_5
    invoke-virtual {v3, v9}, Lmkx;->a(Ljava/lang/String;)I

    move-result v10

    if-ne v10, v6, :cond_6

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v10

    new-instance v11, Lmkk;

    invoke-direct {v11, v1, v9, v8}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v10, v11}, Lmjq;->e(Lmjq;)V

    :cond_6
    if-ne v4, v5, :cond_8

    invoke-virtual {v3, v9}, Lmkx;->a(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v6, :cond_7

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v4

    new-instance v5, Lmkk;

    invoke-direct {v5, v1, v9, v8}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {v4, v5}, Lmjq;->e(Lmjq;)V

    :cond_7
    const-string v4, "ValidAtOrFrom, ValidTo and RouteCode"

    invoke-virtual {v3, v4}, Lmkx;->a(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v6, :cond_8

    invoke-virtual {v3, v0}, Lmkx;->b(Lmjq;)Lmjq;

    move-result-object v4

    new-instance v5, Lmkt;

    const/16 v6, 0x28

    const-string v8, "RouteCode"

    invoke-direct {v5, v1, v8, v6}, Lmkt;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {v4, v5}, Lmjq;->e(Lmjq;)V

    new-instance v5, Lmkm;

    invoke-direct {v5, v1, v7}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lmjq;->e(Lmjq;)V

    new-instance v5, Lmkm;

    invoke-direct {v5, v1, v2}, Lmkm;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lmjq;->e(Lmjq;)V

    :cond_8
    const-string v1, "IIN"

    invoke-virtual {v3, v1}, Lmkx;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lmjq;->d(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmjq;
    .locals 3

    iget-object v0, p0, Lmjq;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmjq;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmjq;

    invoke-virtual {v2, p1}, Lmjq;->a(Ljava/lang/String;)Lmjq;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_1

    return-object v2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "enum"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "string"

    if-eqz v4, :cond_1

    :try_start_0
    const-string v4, "extra_parameters"

    move-object/from16 v6, p2

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "enum_defines"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_1

    move-object v3, v5

    :cond_1
    instance-of v4, v0, Ljava/lang/Byte;

    const-string v6, "Invalid format ("

    const-string v7, "Undefined code for "

    const-string v8, "bytes"

    const-string v9, "long"

    const-string v10, "int"

    const-string v11, "double"

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v4, :cond_9

    move-object v4, v0

    check-cast v4, Ljava/lang/Byte;

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/4 v15, 0x4

    goto :goto_1

    :sswitch_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move v15, v12

    goto :goto_1

    :sswitch_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move v15, v14

    goto :goto_1

    :sswitch_3
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move v15, v13

    goto :goto_1

    :sswitch_4
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/4 v15, 0x0

    goto :goto_1

    :sswitch_5
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/4 v15, 0x5

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v15, -0x1

    :goto_1
    if-eqz v15, :cond_8

    if-eq v15, v14, :cond_7

    if-eq v15, v13, :cond_6

    if-eq v15, v12, :cond_5

    const/4 v12, 0x4

    if-eq v15, v12, :cond_4

    const/4 v12, 0x5

    if-eq v15, v12, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, ") for Byte field"

    invoke-static {v3, v6, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    new-array v1, v14, [B

    const/4 v2, 0x0

    aput-byte v4, v1, v2

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :cond_5
    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_2
    instance-of v4, v0, Ljava/lang/Short;

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    if-eqz v4, :cond_11

    move-object v4, v0

    check-cast v4, Ljava/lang/Short;

    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_1

    goto :goto_3

    :sswitch_6
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, 0x4

    goto :goto_4

    :sswitch_7
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, 0x3

    goto :goto_4

    :sswitch_8
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    move v12, v14

    goto :goto_4

    :sswitch_9
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    move v12, v13

    goto :goto_4

    :sswitch_a
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_4

    :sswitch_b
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, 0x5

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v12, -0x1

    :goto_4
    if-eqz v12, :cond_10

    if-eq v12, v14, :cond_f

    if-eq v12, v13, :cond_e

    const/4 v15, 0x3

    if-eq v12, v15, :cond_d

    const/4 v15, 0x4

    if-eq v12, v15, :cond_c

    const/4 v15, 0x5

    if-eq v12, v15, :cond_b

    goto :goto_5

    :cond_b
    int-to-double v0, v4

    div-double v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_c
    :try_start_2
    new-instance v0, Lorg/json/JSONArray;

    shr-int/lit8 v1, v4, 0x8

    int-to-byte v1, v1

    int-to-byte v2, v4

    new-array v3, v13, [B

    const/4 v4, 0x0

    aput-byte v1, v3, v4

    aput-byte v2, v3, v14

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :cond_d
    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    :goto_5
    instance-of v4, v0, Ljava/lang/Integer;

    if-eqz v4, :cond_19

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_2

    goto :goto_6

    :sswitch_c
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/4 v15, 0x4

    goto :goto_7

    :sswitch_d
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/4 v15, 0x3

    goto :goto_7

    :sswitch_e
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    move v15, v14

    goto :goto_7

    :sswitch_f
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    move v15, v13

    goto :goto_7

    :sswitch_10
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/4 v15, 0x0

    goto :goto_7

    :sswitch_11
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/4 v15, 0x5

    goto :goto_7

    :cond_12
    :goto_6
    const/4 v15, -0x1

    :goto_7
    if-eqz v15, :cond_18

    if-eq v15, v14, :cond_17

    if-eq v15, v13, :cond_16

    const/4 v1, 0x3

    if-eq v15, v1, :cond_15

    const/4 v1, 0x4

    if-eq v15, v1, :cond_14

    const/4 v1, 0x5

    if-eq v15, v1, :cond_13

    goto :goto_8

    :cond_13
    int-to-double v0, v12

    div-double v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_14
    :try_start_3
    new-instance v0, Lorg/json/JSONArray;

    shr-int/lit8 v1, v12, 0x18

    int-to-byte v1, v1

    shr-int/lit8 v2, v12, 0x10

    int-to-byte v2, v2

    shr-int/lit8 v3, v12, 0x8

    int-to-byte v3, v3

    int-to-byte v4, v12

    const/4 v5, 0x4

    new-array v5, v5, [B

    const/4 v6, 0x0

    aput-byte v1, v5, v6

    aput-byte v2, v5, v14

    aput-byte v3, v5, v13

    const/4 v1, 0x3

    aput-byte v4, v5, v1

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    return-object v0

    :cond_15
    int-to-long v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_16
    return-object v4

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    :goto_8
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_20

    move-object v1, v0

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_3

    goto :goto_9

    :sswitch_12
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/4 v12, 0x4

    goto :goto_a

    :sswitch_13
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/4 v12, 0x3

    goto :goto_a

    :sswitch_14
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/4 v12, 0x1

    goto :goto_a

    :sswitch_15
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/4 v12, 0x2

    goto :goto_a

    :sswitch_16
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/4 v12, 0x0

    goto :goto_a

    :sswitch_17
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/4 v12, 0x5

    goto :goto_a

    :cond_1a
    :goto_9
    const/4 v12, -0x1

    :goto_a
    if-eqz v12, :cond_1f

    const/4 v7, 0x1

    if-eq v12, v7, :cond_1f

    const/4 v4, 0x2

    if-eq v12, v4, :cond_1e

    const/4 v15, 0x3

    if-eq v12, v15, :cond_1d

    const/4 v15, 0x4

    if-eq v12, v15, :cond_1c

    const/4 v1, 0x5

    if-eq v12, v1, :cond_1b

    goto :goto_b

    :cond_1b
    long-to-double v0, v13

    div-double v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1c
    :try_start_4
    new-instance v0, Lorg/json/JSONArray;

    const/16 v1, 0x38

    shr-long v1, v13, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    const/16 v2, 0x30

    shr-long v2, v13, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    const/16 v3, 0x28

    shr-long v5, v13, v3

    long-to-int v3, v5

    int-to-byte v3, v3

    const/16 v5, 0x20

    shr-long v5, v13, v5

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x18

    shr-long v8, v13, v6

    long-to-int v6, v8

    int-to-byte v6, v6

    const/16 v8, 0x10

    shr-long v8, v13, v8

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x8

    shr-long v10, v13, v9

    long-to-int v10, v10

    int-to-byte v10, v10

    long-to-int v11, v13

    int-to-byte v11, v11

    new-array v9, v9, [B

    const/4 v12, 0x0

    aput-byte v1, v9, v12

    const/4 v1, 0x1

    aput-byte v2, v9, v1

    const/4 v1, 0x2

    aput-byte v3, v9, v1

    const/4 v1, 0x3

    aput-byte v5, v9, v1

    const/4 v1, 0x4

    aput-byte v6, v9, v1

    const/4 v1, 0x5

    aput-byte v8, v9, v1

    const/4 v1, 0x6

    aput-byte v10, v9, v1

    const/4 v1, 0x7

    aput-byte v11, v9, v1

    invoke-direct {v0, v9}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    return-object v0

    :cond_1d
    return-object v1

    :cond_1e
    const-string v0, ") for Long field"

    invoke-static {v3, v6, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lmjq;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_20
    :goto_b
    const/4 v12, 0x0

    instance-of v1, v0, [B

    if-eqz v1, :cond_25

    check-cast v0, [B

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_4

    goto :goto_c

    :sswitch_18
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v12, 0x5

    goto :goto_d

    :sswitch_19
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v12, 0x3

    goto :goto_d

    :sswitch_1a
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v12, 0x1

    goto :goto_d

    :sswitch_1b
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v12, 0x2

    goto :goto_d

    :sswitch_1c
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_d

    :sswitch_1d
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v12, 0x4

    goto :goto_d

    :cond_21
    :goto_c
    const/4 v12, -0x1

    :goto_d
    if-eqz v12, :cond_24

    const/4 v1, 0x1

    if-eq v12, v1, :cond_24

    const/4 v1, 0x2

    if-eq v12, v1, :cond_23

    const/4 v1, 0x3

    if-eq v12, v1, :cond_23

    const/4 v1, 0x4

    if-eq v12, v1, :cond_23

    const/4 v1, 0x5

    if-eq v12, v1, :cond_22

    goto :goto_e

    :cond_22
    :try_start_5
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-object v1

    :catch_1
    const-string v0, "JSON error returning byte[]"

    return-object v0

    :cond_23
    const-string v0, ") for byte[] field"

    invoke-static {v3, v6, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_24
    invoke-static {v0}, Lmjk;->c([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_25
    :goto_e
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown format "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_5
        -0x352a9fef -> :sswitch_4
        0x197ef -> :sswitch_3
        0x2f9501 -> :sswitch_2
        0x32c67c -> :sswitch_1
        0x59dc06b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4f08842f -> :sswitch_b
        -0x352a9fef -> :sswitch_a
        0x197ef -> :sswitch_9
        0x2f9501 -> :sswitch_8
        0x32c67c -> :sswitch_7
        0x59dc06b -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x4f08842f -> :sswitch_11
        -0x352a9fef -> :sswitch_10
        0x197ef -> :sswitch_f
        0x2f9501 -> :sswitch_e
        0x32c67c -> :sswitch_d
        0x59dc06b -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4f08842f -> :sswitch_17
        -0x352a9fef -> :sswitch_16
        0x197ef -> :sswitch_15
        0x2f9501 -> :sswitch_14
        0x32c67c -> :sswitch_13
        0x59dc06b -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4f08842f -> :sswitch_1d
        -0x352a9fef -> :sswitch_1c
        0x197ef -> :sswitch_1b
        0x2f9501 -> :sswitch_1a
        0x32c67c -> :sswitch_19
        0x59dc06b -> :sswitch_18
    .end sparse-switch
.end method

.method public c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmjq;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(I)V
    .locals 5

    if-nez p1, :cond_0

    iget-object p1, p0, Lmjq;->e:Lmjm;

    iget p1, p1, Lmjm;->a:I

    add-int/lit8 p1, p1, -0x1

    rem-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmjq;->e:Lmjm;

    iget v0, v0, Lmjm;->a:I

    add-int/lit8 v0, v0, 0x2

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v0, v0, 0x3

    move v4, v0

    move v0, p1

    move p1, v4

    :goto_0
    if-lez p1, :cond_1

    iget-object v1, p0, Lmjq;->e:Lmjm;

    mul-int/lit8 p1, p1, 0x8

    new-instance v2, Lmkr;

    const-string v3, "Padding"

    invoke-direct {v2, v1, v3, p1}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Lmjq;->e(Lmjq;)V

    :cond_1
    const/4 p1, 0x1

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lmjq;->e:Lmjm;

    new-instance v0, Lmjr;

    invoke-direct {v0, p1}, Lmjr;-><init>(Lmjm;)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    :cond_2
    iget-object p1, p0, Lmjq;->e:Lmjm;

    new-instance v0, Lmju;

    invoke-direct {v0, p1}, Lmju;-><init>(Lmjm;)V

    invoke-virtual {p0, v0}, Lmjq;->e(Lmjq;)V

    iget-object p0, p0, Lmjq;->e:Lmjm;

    iget-boolean p0, p0, Lmjm;->b:Z

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Still bits left in the BitStream"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lmjq;)V
    .locals 1

    iget-object v0, p0, Lmjq;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmjq;->b:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lmjq;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmjq;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method
