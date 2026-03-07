.class public final Lmky;
.super Lmjq;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private e:I


# direct methods
.method public constructor <init>(Lmjm;I)V
    .locals 6

    const/16 v0, 0x16

    invoke-direct {p0, p1, v0, p2}, Lmky;-><init>(Lmjm;II)V

    new-instance p2, Lmkk;

    const/4 v0, 0x6

    const-string v1, "NumberRemainingPasses"

    invoke-direct {p2, p1, v1, v0}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkc;

    const-string v4, "Stored-Tickets"

    const-string v5, "Auto-Renew"

    const-string v0, "RFU"

    const-string v1, "RFU"

    const-string v2, "RFU"

    const-string v3, "RFU"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "TYP22ValueFlags"

    invoke-direct {p2, p1, v1, v0}, Lmkc;-><init>(Lmjm;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkd;

    const-string v0, "ExpiryDateSP"

    invoke-direct {p2, p1, v0}, Lmkd;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkd;

    const-string v0, "ExpiryDateCurrent"

    invoke-direct {p2, p1, v0}, Lmkd;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    return-void
.end method

.method public constructor <init>(Lmjm;II)V
    .locals 2

    sget-object v0, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    add-int/lit8 v1, p3, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "IPE %1$d Value Record %2$d"

    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    iput p3, p0, Lmky;->e:I

    invoke-virtual {p1}, Lmjm;->e()Lmjo;

    move-result-object p2

    const/16 p3, 0xf

    invoke-virtual {p1, p3}, Lmjm;->h(I)[B

    iget-object p3, p1, Lmjm;->c:Lmjl;

    iput-object p3, p0, Lmjq;->c:Lmjl;

    invoke-virtual {p1, p2}, Lmjm;->g(Lmjo;)V

    new-instance p2, Lmkh;

    const-string p3, "TransactionType"

    invoke-direct {p2, p1, p3}, Lmkh;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    const/16 p3, 0xc

    const-string v0, "TransactionSequenceNumber"

    invoke-direct {p2, p1, v0, p3}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkg;

    const-string p3, "DateTimeStamp"

    invoke-direct {p2, p1, p3}, Lmkg;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmjr;

    const-string p3, "ISAMIDModifier"

    invoke-direct {p2, p1, p3}, Lmjr;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    const/16 p3, 0x8

    const-string v0, "ActionSequenceNumber"

    invoke-direct {p2, p1, v0, p3}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    return-void
.end method

.method public constructor <init>(Lmjm;I[B)V
    .locals 8

    const/16 p3, 0x17

    invoke-direct {p0, p1, p3, p2}, Lmky;-><init>(Lmjm;II)V

    new-instance p2, Lmkk;

    const-string p3, "CountRemainingRidesJourney"

    const/16 v0, 0x8

    invoke-direct {p2, p1, p3, v0}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    const-string p3, "CountTransfers"

    invoke-direct {p2, p1, p3, v0}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkc;

    const-string v6, "UsedChecked"

    const-string v7, "Auto-Renew"

    const-string v0, "RFU"

    const-string v1, "RFU"

    const-string v2, "RFU"

    const-string v3, "RFU"

    const-string v4, "RFU"

    const-string v5, "RFU"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    const-string v0, "TYP23ValueFlags"

    invoke-direct {p2, p1, v0, p3}, Lmkc;-><init>(Lmjm;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkr;

    const/16 p3, 0x10

    const-string v0, "RFU"

    invoke-direct {p2, p1, v0, p3}, Lmkr;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    return-void
.end method

.method public constructor <init>(Lmjm;I[C)V
    .locals 2

    const/4 p3, 0x2

    invoke-direct {p0, p1, p3, p2}, Lmky;-><init>(Lmjm;II)V

    new-instance p2, Lmjz;

    invoke-direct {p2, p1}, Lmjz;-><init>(Lmjm;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmku;

    const-string p3, "ValueCurrencyCode"

    invoke-direct {p2, p1, p3}, Lmku;-><init>(Lmjm;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkk;

    const/4 p3, 0x4

    const-string v0, "CountJourneyLegs"

    invoke-direct {p2, p1, v0, p3}, Lmkk;-><init>(Lmjm;Ljava/lang/String;S)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkv;

    const/16 p3, 0xd

    const-string v0, "CumulativeFare"

    invoke-direct {p2, p1, v0, p3}, Lmkv;-><init>(Lmjm;Ljava/lang/String;I)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    new-instance p2, Lmkc;

    const-string p3, "IPEPriorityOverride"

    const-string v0, "AutoTopUpInternal"

    const-string v1, "AutoTopUp"

    filled-new-array {v1, p3, v0}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    const-string v0, "TYP2ValueFlags"

    invoke-direct {p2, p1, v0, p3}, Lmkc;-><init>(Lmjm;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lmjq;->e(Lmjq;)V

    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 5

    const-string v0, "DateTimeStamp"

    const-string v1, "TransactionSequenceNumber"

    check-cast p1, Lmky;

    :try_start_0
    invoke-virtual {p0, v1}, Lmjq;->a(Ljava/lang/String;)Lmjq;

    move-result-object v2

    invoke-virtual {v2}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Short;

    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v2

    invoke-virtual {p1, v1}, Lmjq;->a(Ljava/lang/String;)Lmjq;

    move-result-object v1

    invoke-virtual {v1}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    if-ne v2, v1, :cond_2

    invoke-virtual {p0, v0}, Lmjq;->a(Ljava/lang/String;)Lmjq;

    move-result-object v1

    invoke-virtual {v1}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v0}, Lmjq;->a(Ljava/lang/String;)Lmjq;

    move-result-object v0

    invoke-virtual {v0}, Lmjq;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget v2, p1, Lmky;->e:I

    iget v1, p0, Lmky;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    cmp-long p0, v3, v1

    if-gtz p0, :cond_1

    const/4 p0, -0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    sub-int p0, v1, v2

    const/16 p1, -0x96

    if-lt p0, p1, :cond_3

    const/16 p1, 0x96

    if-gt p0, p1, :cond_3

    goto :goto_1

    :cond_3
    sub-int/2addr v2, v1

    return v2

    :catch_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
