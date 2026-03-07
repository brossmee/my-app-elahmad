.class public final Larax;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:[B

.field public final b:I

.field private final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6985

    invoke-static {v0}, Larax;->b(I)V

    const/16 v0, 0x6a86

    invoke-static {v0}, Larax;->b(I)V

    const/16 v0, 0x6a82

    invoke-static {v0}, Larax;->b(I)V

    const/16 v1, 0x6b00

    invoke-static {v1}, Larax;->b(I)V

    const/16 v1, 0x6c00

    invoke-static {v1}, Larax;->b(I)V

    const/16 v1, 0x6a80

    invoke-static {v1}, Larax;->b(I)V

    const/16 v1, 0x6700

    invoke-static {v1}, Larax;->b(I)V

    const/16 v1, 0x6e00

    invoke-static {v1}, Larax;->b(I)V

    const/16 v1, 0x6d00

    invoke-static {v1}, Larax;->b(I)V

    invoke-static {v0}, Larax;->b(I)V

    const/16 v0, 0x6f00

    invoke-static {v0}, Larax;->b(I)V

    const v0, 0x9000

    invoke-static {v0}, Larax;->b(I)V

    return-void
.end method

.method public constructor <init>([BIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larax;->a:[B

    iput p2, p0, Larax;->b:I

    iput-wide p3, p0, Larax;->d:J

    return-void
.end method

.method public static a([B)Larax;
    .locals 7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    array-length v2, p0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-lt v2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {p0}, Larao;->a([B)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Invalid response APDU after %sms. Must be at least 2 bytes long: [%s]"

    invoke-static {v3, v6, v0, v1, v5}, Lequr;->l(ZLjava/lang/String;JLjava/lang/Object;)V

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    add-int/lit8 v2, v2, -0x2

    new-array v3, v2, [B

    invoke-virtual {p0, v3, v4, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    int-to-char p0, p0

    new-instance v2, Larax;

    invoke-direct {v2, v3, p0, v0, v1}, Larax;-><init>([BIJ)V

    return-object v2
.end method

.method public static b(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lequr;->a(Z)V

    int-to-short p0, p0

    invoke-static {p0}, Leweq;->d(S)[B

    move-result-object p0

    invoke-static {p0}, Larax;->a([B)Larax;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_1

    check-cast p1, Larax;

    iget-object v1, p0, Larax;->a:[B

    iget-object v2, p1, Larax;->a:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Larax;->b:I

    iget p1, p1, Larax;->b:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Larax;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Larax;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Larax;->a:[B

    array-length v2, v1

    if-lez v2, :cond_0

    invoke-static {v1}, Larao;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget v1, p0, Larax;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SW=%04x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Larax;->d:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v2, p0, Larax;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, ", elapsed: %dms"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
