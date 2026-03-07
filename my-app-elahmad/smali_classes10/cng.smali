.class final Lcng;
.super Ljava/lang/Object;

# interfaces
.implements Legm;


# instance fields
.field private final a:Lcot;

.field private final b:Lcdt;


# direct methods
.method public constructor <init>(Lcot;Lcdt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcng;->a:Lcot;

    iput-object p2, p0, Lcng;->b:Lcdt;

    return-void
.end method


# virtual methods
.method public final a(JJI)J
    .locals 0

    const/4 p1, 0x2

    invoke-static {p5, p1}, Legq;->a(II)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcng;->b:Lcdt;

    sget-object p1, Lcdt;->b:Lcdt;

    if-ne p0, p1, :cond_0

    invoke-static {p3, p4}, Ldzs;->b(J)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Ldzs;->c(J)F

    move-result p0

    :goto_0
    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(JI)J
    .locals 5

    const/4 v0, 0x1

    invoke-static {p3, v0}, Legq;->a(II)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcng;->a:Lcot;

    invoke-virtual {p3}, Lcot;->c()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v0, p3

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double p3, v0, v2

    if-lez p3, :cond_5

    iget-object p3, p0, Lcng;->a:Lcot;

    invoke-virtual {p3}, Lcot;->c()F

    move-result v0

    invoke-virtual {p3}, Lcot;->k()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr v0, p3

    iget-object p3, p0, Lcng;->a:Lcot;

    invoke-virtual {p3}, Lcot;->p()Lcoc;

    move-result-object p3

    invoke-interface {p3}, Lcoc;->c()I

    move-result p3

    iget-object v1, p0, Lcng;->a:Lcot;

    invoke-virtual {v1}, Lcot;->p()Lcoc;

    move-result-object v1

    invoke-interface {v1}, Lcoc;->d()I

    move-result v1

    add-int/2addr p3, v1

    iget-object v1, p0, Lcng;->a:Lcot;

    invoke-virtual {v1}, Lcot;->c()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    neg-float v1, v1

    iget-object v2, p0, Lcng;->a:Lcot;

    iget-object v3, p0, Lcng;->b:Lcdt;

    invoke-virtual {v2}, Lcot;->c()F

    move-result v2

    sget-object v4, Lcdt;->b:Lcdt;

    if-ne v3, v4, :cond_0

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v3

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v3

    :goto_0
    int-to-float p3, p3

    mul-float/2addr p3, v1

    add-float/2addr p3, v0

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1

    move v2, p3

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-gtz v1, :cond_2

    move v0, p3

    :cond_2
    iget-object p3, p0, Lcng;->a:Lcot;

    invoke-static {v3, v2, v0}, Lgghy;->d(FFF)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p3, v0}, Lcot;->a(F)F

    move-result p3

    neg-float p3, p3

    iget-object v0, p0, Lcng;->b:Lcdt;

    sget-object v1, Lcdt;->b:Lcdt;

    if-ne v0, v1, :cond_3

    move v0, p3

    goto :goto_2

    :cond_3
    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v0

    :goto_2
    iget-object p0, p0, Lcng;->b:Lcdt;

    sget-object v1, Lcdt;->a:Lcdt;

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p3

    :goto_3
    invoke-static {v0, p3}, Ldzs;->k(FF)J

    move-result-wide p0

    goto :goto_4

    :cond_5
    const-wide/16 p0, 0x0

    :goto_4
    return-wide p0
.end method

.method public final c(JJLggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcng;->b:Lcdt;

    sget-object p1, Lcdt;->a:Lcdt;

    const/4 p2, 0x0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x2

    invoke-static {p3, p4, p2, p2, p0}, Lfih;->f(JFFI)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p3, p4, p2, p2, p0}, Lfih;->f(JFFI)J

    move-result-wide p0

    :goto_0
    new-instance p2, Lfih;

    invoke-direct {p2, p0, p1}, Lfih;-><init>(J)V

    return-object p2
.end method

.method public final synthetic dT(JLggdk;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lfih;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lfih;-><init>(J)V

    return-object p0
.end method
