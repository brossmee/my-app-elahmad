.class final Lerzx;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:Leryk;

.field public final i:Leryk;


# direct methods
.method public constructor <init>(IILeryk;Leryk;Lerxe;Lerxe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lerzx;->a:I

    iput p2, p0, Lerzx;->b:I

    iget-wide p1, p5, Lerxe;->a:D

    iput-wide p1, p0, Lerzx;->d:D

    iget-wide p1, p5, Lerxe;->b:D

    iput-wide p1, p0, Lerzx;->e:D

    iget-wide p1, p6, Lerxe;->a:D

    iput-wide p1, p0, Lerzx;->f:D

    iget-wide p1, p6, Lerxe;->b:D

    iput-wide p1, p0, Lerzx;->g:D

    iput-object p3, p0, Lerzx;->h:Leryk;

    iput-object p4, p0, Lerzx;->i:Leryk;

    sget-wide p1, Lesau;->a:D

    invoke-virtual {p3, p4}, Leryk;->d(Leryk;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    sget-object p3, Lerzh;->d:Lerzh;

    iget-object p3, p3, Lerzh;->g:Lerxj;

    const-wide/16 p4, 0x0

    cmpg-double p4, p1, p4

    const/16 p5, 0x1e

    if-gtz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p3, Lerxj;->a:D

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->getExponent(D)I

    move-result p1

    iget p2, p3, Lerxj;->b:I

    add-int/lit8 p2, p2, -0x1

    shr-int/2addr p1, p2

    neg-int p1, p1

    invoke-static {p5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p5

    :goto_0
    iput p5, p0, Lerzx;->c:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shape "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lerzx;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " edge "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lerzx;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
