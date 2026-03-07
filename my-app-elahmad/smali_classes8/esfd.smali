.class final Lesfd;
.super Lesfg;


# instance fields
.field private final a:Lesfg;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method public constructor <init>(Lesfg;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lesfg;-><init>()V

    iput-object p1, p0, Lesfd;->a:Lesfg;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lesfd;->b:Ljava/lang/String;

    iput p3, p0, Lesfd;->c:I

    const/4 p0, 0x1

    const-string p1, "Cannot add a separator after every %s chars"

    invoke-static {p0, p1, p3}, Lequr;->d(ZLjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a([BLjava/lang/CharSequence;)I
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iget-object v3, p0, Lesfd;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lesfd;->a:Lesfg;

    invoke-virtual {p0, p1, v0}, Lesfg;->a([BLjava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Appendable;[BII)V
    .locals 3

    const v0, 0x1

    invoke-static {v0}, Lequr;->a(Z)V

    new-instance v0, Lesey;

    iget v1, p0, Lesfd;->c:I

    iget-object v2, p0, Lesfd;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1, v2}, Lesey;-><init>(ILjava/lang/Appendable;Ljava/lang/String;)V

    iget-object p0, p0, Lesfd;->a:Lesfg;

    invoke-virtual {p0, v0, p2, p3, p4}, Lesfg;->c(Ljava/lang/Appendable;[BII)V

    return-void
.end method

.method public final d(I)I
    .locals 3

    iget-object v0, p0, Lesfd;->a:Lesfg;

    invoke-virtual {v0, p1}, Lesfg;->d(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lesfd;->c:I

    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static {v0, v1, v2}, Lewce;->d(IILjava/math/RoundingMode;)I

    move-result v0

    iget-object p0, p0, Lesfd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    mul-int/2addr p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public final e()Lesfg;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()Lesfg;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Lesfg;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Lesfg;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Ljava/lang/String;I)Lesfg;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Ljava/io/Writer;)Ljava/io/OutputStream;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lesfd;->a:Lesfg;

    invoke-virtual {p0, p1}, Lesfg;->k(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/CharSequence;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()Lesfg;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(I)I
    .locals 0

    iget-object p0, p0, Lesfd;->a:Lesfg;

    invoke-virtual {p0, p1}, Lesfg;->r(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lesfd;->a:Lesfg;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".withSeparator(\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lesfd;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lesfd;->c:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
