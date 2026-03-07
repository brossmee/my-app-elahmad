.class public final Lezkd;
.super Lezjw;


# instance fields
.field public a:I

.field public b:[Ljava/lang/String;

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>([Ljava/lang/String;Lezjt;Z)V
    .locals 1

    const/16 v0, 0x21

    invoke-direct {p0, p1, v0, p2, p3}, Lezjw;-><init>([Ljava/lang/String;ILezjt;Z)V

    return-void
.end method


# virtual methods
.method protected final a(Lezjt;)V
    .locals 1

    invoke-virtual {p1}, Lezjt;->b()I

    move-result v0

    iput v0, p0, Lezkd;->g:I

    invoke-virtual {p1}, Lezjt;->b()I

    move-result v0

    iput v0, p0, Lezkd;->h:I

    invoke-virtual {p1}, Lezjt;->b()I

    move-result v0

    iput v0, p0, Lezkd;->a:I

    invoke-virtual {p1}, Lezjt;->g()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lezkd;->b:[Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lezkd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lezkd;

    invoke-super {p0, p1}, Lezjw;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lezkd;->g:I

    iget v3, v1, Lezkd;->g:I

    if-ne p1, v3, :cond_2

    iget p1, p0, Lezkd;->h:I

    iget v3, v1, Lezkd;->h:I

    if-ne p1, v3, :cond_2

    iget-object p1, p0, Lezkd;->b:[Ljava/lang/String;

    iget-object v3, v1, Lezkd;->b:[Ljava/lang/String;

    invoke-static {p1, v3}, Lezky;->b([Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p0, p0, Lezkd;->a:I

    iget p1, v1, Lezkd;->a:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    invoke-super {p0}, Lezjw;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lezkd;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lezkd;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lezkd;->b:[Ljava/lang/String;

    invoke-static {v3}, Lezky;->d([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p0, p0, Lezkd;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v1, p0, Lezkd;->b:[Ljava/lang/String;

    invoke-static {v1}, Lezkd;->c([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lezkd;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lezkd;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p0, p0, Lezkd;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "SRV: %s:%d (prio=%d, weight=%d)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
