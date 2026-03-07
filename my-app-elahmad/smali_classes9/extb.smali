.class public final Lextb;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lextd;


# direct methods
.method protected constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIILextd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lextb;->a:I

    iput p2, p0, Lextb;->b:I

    iput p3, p0, Lextb;->c:I

    iput-object p4, p0, Lextb;->d:Lextd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lextb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lextb;

    iget v1, p0, Lextb;->a:I

    iget v3, p1, Lextb;->a:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lextb;->b:I

    iget v3, p1, Lextb;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lextb;->c:I

    iget v3, p1, Lextb;->c:I

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lextb;->d:Lextd;

    iget-object p1, p1, Lextb;->d:Lextd;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lextb;->a:I

    iget-object v1, p0, Lextb;->d:Lextd;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget v3, p0, Lextb;->b:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget p0, p0, Lextb;->c:I

    xor-int/2addr p0, v0

    mul-int/2addr p0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lextb;->d:Lextd;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p0, Lextb;->a:I

    invoke-virtual {v0, v2}, Lextd;->l(I)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lextb;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lextb;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "StringPoolSpan{%s, start=%d, stop=%d}"

    invoke-static {v1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
