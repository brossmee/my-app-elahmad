.class public final Lesdj;
.super Lesbj;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lescd;

.field private static final serialVersionUID:J


# instance fields
.field private final b:I

.field private final c:I

.field private final d:J

.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lesdj;

    invoke-direct {v0}, Lesdj;-><init>()V

    sput-object v0, Lesdj;->a:Lescd;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lesbj;-><init>()V

    const v0, 0x1

    const-string v1, "The number of SipRound iterations (c=%s) during Compression must be positive."

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lequr;->d(ZLjava/lang/String;I)V

    const-string v1, "The number of SipRound iterations (d=%s) during Finalization must be positive."

    const/4 v3, 0x4

    invoke-static {v0, v1, v3}, Lequr;->d(ZLjava/lang/String;I)V

    iput v2, p0, Lesdj;->b:I

    iput v3, p0, Lesdj;->c:I

    const-wide v0, 0x706050403020100L

    iput-wide v0, p0, Lesdj;->d:J

    const-wide v0, 0xf0e0d0c0b0a0908L

    iput-wide v0, p0, Lesdj;->e:J

    return-void
.end method


# virtual methods
.method public final a()Lesce;
    .locals 0

    new-instance p0, Lesdi;

    invoke-direct {p0}, Lesdi;-><init>()V

    return-object p0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0x40

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of p0, p1, Lesdj;

    if-eqz p0, :cond_0

    check-cast p1, Lesdj;

    iget p0, p1, Lesdj;->b:I

    iget p0, p1, Lesdj;->c:I

    iget-wide v0, p1, Lesdj;->d:J

    iget-wide p0, p1, Lesdj;->e:J

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/lit8 p0, p0, 0x6

    int-to-long v0, p0

    const-wide v2, 0x808080808080808L

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Hashing.sipHash24(506097522914230528, 1084818905618843912)"

    return-object p0
.end method
