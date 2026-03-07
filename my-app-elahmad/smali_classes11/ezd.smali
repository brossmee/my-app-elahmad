.class public final Lezd;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# instance fields
.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Leze;->a(II)J

    move-result-wide v0

    sput-wide v0, Lezd;->a:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lezd;->b:J

    return-void
.end method

.method public static final a(J)I
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final b(J)I
    .locals 1

    invoke-static {p0, p1}, Lezd;->c(J)I

    move-result v0

    invoke-static {p0, p1}, Lezd;->d(J)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public static final c(J)I
    .locals 2

    invoke-static {p0, p1}, Lezd;->e(J)I

    move-result v0

    invoke-static {p0, p1}, Lezd;->a(J)I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-static {p0, p1}, Lezd;->e(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lezd;->a(J)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final d(J)I
    .locals 2

    invoke-static {p0, p1}, Lezd;->e(J)I

    move-result v0

    invoke-static {p0, p1}, Lezd;->a(J)I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-static {p0, p1}, Lezd;->a(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lezd;->e(J)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final e(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static f(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextRange("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lezd;->e(J)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lezd;->a(J)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(JJ)Z
    .locals 2

    invoke-static {p0, p1}, Lezd;->d(J)I

    move-result v0

    invoke-static {p2, p3}, Lezd;->d(J)I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-static {p2, p3}, Lezd;->c(J)I

    move-result p2

    invoke-static {p0, p1}, Lezd;->c(J)I

    move-result p0

    if-gt p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(J)Z
    .locals 1

    invoke-static {p0, p1}, Lezd;->e(J)I

    move-result v0

    invoke-static {p0, p1}, Lezd;->a(J)I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(J)Z
    .locals 1

    invoke-static {p0, p1}, Lezd;->e(J)I

    move-result v0

    invoke-static {p0, p1}, Lezd;->a(J)I

    move-result p0

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lezd;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lezd;->b:J

    check-cast p1, Lezd;

    iget-wide p0, p1, Lezd;->b:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lezd;->b:J

    invoke-static {v0, v1}, Lezc;->a(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lezd;->b:J

    invoke-static {v0, v1}, Lezd;->f(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
