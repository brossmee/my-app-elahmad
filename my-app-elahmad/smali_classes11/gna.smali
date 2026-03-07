.class public final Lgna;
.super Lgmy;


# instance fields
.field public final p:Lgmz;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lgnb;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgmy;-><init>(Ljava/lang/Object;Lgnb;)V

    new-instance p1, Lgmz;

    invoke-direct {p1}, Lgmz;-><init>()V

    iput-object p1, p0, Lgna;->p:Lgmz;

    invoke-virtual {p0}, Lgmy;->b()F

    move-result p0

    invoke-virtual {p1, p0}, Lgmz;->a(F)V

    return-void
.end method


# virtual methods
.method public final d(F)V
    .locals 0

    iget-object p0, p0, Lgna;->p:Lgmz;

    invoke-virtual {p0, p1}, Lgmz;->a(F)V

    return-void
.end method

.method public final f(J)Z
    .locals 6

    iget v0, p0, Lgna;->i:F

    iget v1, p0, Lgna;->h:F

    float-to-double v2, v1

    long-to-float p1, p1

    iget-object p2, p0, Lgna;->p:Lgmz;

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr p1, v4

    iget v4, p2, Lgmz;->a:F

    mul-float/2addr p1, v4

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    iget-object p1, p2, Lgmz;->b:Lgmu;

    double-to-float v2, v2

    iput v2, p1, Lgmu;->b:F

    sub-float v1, v2, v1

    iget v3, p2, Lgmz;->a:F

    div-float/2addr v1, v3

    add-float/2addr v0, v1

    iput v0, p1, Lgmu;->a:F

    invoke-virtual {p2, v2}, Lgmz;->b(F)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lgmz;->b:Lgmu;

    const/4 v0, 0x0

    iput v0, p1, Lgmu;->b:F

    :cond_0
    iget-object p1, p2, Lgmz;->b:Lgmu;

    iget p2, p1, Lgmu;->a:F

    iput p2, p0, Lgna;->i:F

    iget p1, p1, Lgmu;->b:F

    iput p1, p0, Lgna;->h:F

    iget v0, p0, Lgna;->o:F

    cmpg-float v1, p2, v0

    const/4 v2, 0x1

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lgna;->n:F

    cmpl-float p2, p2, v0

    if-lez p2, :cond_2

    :goto_0
    iput v0, p0, Lgna;->i:F

    return v2

    :cond_2
    if-gez p2, :cond_4

    if-lez v1, :cond_4

    iget-object p0, p0, Lgna;->p:Lgmz;

    invoke-virtual {p0, p1}, Lgmz;->b(F)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    return v2
.end method
