.class public final Lncb;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public final f:I

.field public g:I

.field private h:I


# direct methods
.method public constructor <init>(FFFFII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lncb;->h:I

    iput v0, p0, Lncb;->f:I

    iput p1, p0, Lncb;->a:F

    iput p2, p0, Lncb;->b:F

    iput p3, p0, Lncb;->c:F

    iput p4, p0, Lncb;->d:F

    iput p5, p0, Lncb;->e:I

    iput p6, p0, Lncb;->g:I

    return-void
.end method

.method public constructor <init>(FFFFIII)V
    .locals 7

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p7

    invoke-direct/range {v0 .. v6}, Lncb;-><init>(FFFFII)V

    iput p6, p0, Lncb;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lncb;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lncb;->e:I

    iget v2, p1, Lncb;->e:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lncb;->a:F

    iget v2, p1, Lncb;->a:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p0, Lncb;->f:I

    iget v2, p1, Lncb;->f:I

    if-ne v1, v2, :cond_1

    iget p0, p0, Lncb;->h:I

    iget p1, p1, Lncb;->h:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lncb;->a:F

    iget v1, p0, Lncb;->b:F

    iget v2, p0, Lncb;->e:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Highlight, x: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dataSetIndex: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stackIndex (only stacked barentry): "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lncb;->f:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
