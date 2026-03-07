.class public final Lney;
.super Ljava/lang/Object;

# interfaces
.implements Lnek;


# instance fields
.field private final a:[B

.field private final b:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lney;->a:[B

    iput p2, p0, Lney;->b:I

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lnee;)Lnel;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Processing EXCHANGE: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxResponseLen: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lney;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v0, p1, Lnee;->b:Lnfz;

    iget-object v0, v0, Lnfz;->a:Lnga;

    instance-of v1, v0, Lnfq;

    if-nez v1, :cond_1

    instance-of p0, v0, Lnfs;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lndu;

    sget-object p1, Lndv;->a:Lndv;

    const-string v0, "AUTH1 must be completed first"

    invoke-direct {p0, p1, v0}, Lndu;-><init>(Lndv;Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p1, p1, Lnee;->e:Lcjpo;

    iget-object p0, p0, Lney;->a:[B

    const-string v0, "EXCHANGE command is not implemented yet. deviceRequestData: "

    invoke-static {p0}, Lfthr;->b([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnge;->a(Lcjpo;Ljava/lang/String;)V

    :goto_0
    new-instance p0, Lneu;

    invoke-direct {p0}, Lneu;-><init>()V

    return-object p0
.end method
