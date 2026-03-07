.class public final Lddz$1;
.super Ljava/lang/Object;

# interfaces
.implements Legm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lddz;-><init>(Ldip;Lbvr;Lbwi;Lggey;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lddz;


# direct methods
.method public constructor <init>(Lddz;)V
    .locals 0

    iput-object p1, p0, Lddz$1;->a:Lddz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJI)J
    .locals 2

    iget-object p5, p0, Lddz$1;->a:Lddz;

    iget-object p5, p5, Lddz;->d:Lggey;

    invoke-interface {p5}, Lggey;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    iget-object p5, p0, Lddz$1;->a:Lddz;

    iget-object p5, p5, Lddz;->a:Ldip;

    invoke-virtual {p5}, Ldip;->b()F

    move-result v0

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p5, v0}, Ldip;->d(F)V

    invoke-static {p3, p4}, Ldzs;->c(J)F

    move-result p5

    const/4 v0, 0x0

    cmpg-float p5, p5, v0

    if-ltz p5, :cond_4

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p5

    cmpg-float p5, p5, v0

    if-gez p5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    cmpg-float p1, p1, v0

    if-nez p1, :cond_2

    invoke-static {p3, p4}, Ldzs;->c(J)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    iget-object p1, p0, Lddz$1;->a:Lddz;

    iget-object p1, p1, Lddz;->a:Ldip;

    invoke-virtual {p1, v0}, Ldip;->d(F)V

    :cond_2
    invoke-static {p3, p4}, Ldzs;->c(J)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    iget-object p1, p0, Lddz$1;->a:Lddz;

    iget-object p1, p1, Lddz;->a:Ldip;

    invoke-virtual {p1}, Ldip;->c()F

    move-result p2

    invoke-virtual {p1}, Ldip;->c()F

    move-result p5

    invoke-static {p3, p4}, Ldzs;->c(J)F

    move-result p3

    add-float/2addr p5, p3

    invoke-virtual {p1, p5}, Ldip;->e(F)V

    iget-object p0, p0, Lddz$1;->a:Lddz;

    iget-object p0, p0, Lddz;->a:Ldip;

    invoke-virtual {p0}, Ldip;->c()F

    move-result p0

    sub-float/2addr p0, p2

    invoke-static {v0, p0}, Ldzt;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_3
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_4
    :goto_1
    iget-object p3, p0, Lddz$1;->a:Lddz;

    iget-object p3, p3, Lddz;->a:Ldip;

    invoke-virtual {p3}, Ldip;->c()F

    move-result p4

    invoke-virtual {p3}, Ldip;->c()F

    move-result p5

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    add-float/2addr p5, p1

    invoke-virtual {p3, p5}, Ldip;->e(F)V

    iget-object p0, p0, Lddz$1;->a:Lddz;

    iget-object p0, p0, Lddz;->a:Ldip;

    invoke-virtual {p0}, Ldip;->c()F

    move-result p0

    sub-float/2addr p0, p4

    invoke-static {v0, p0}, Ldzt;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(JI)J
    .locals 6

    iget-object p3, p0, Lddz$1;->a:Lddz;

    iget-object p3, p3, Lddz;->d:Lggey;

    invoke-interface {p3}, Lggey;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_2

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p3

    const/4 v2, 0x0

    cmpl-float p3, p3, v2

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lddz$1;->a:Lddz;

    iget-object p3, p3, Lddz;->a:Ldip;

    invoke-virtual {p3}, Ldip;->c()F

    move-result v3

    invoke-virtual {p3}, Ldip;->c()F

    move-result v4

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v5

    add-float/2addr v4, v5

    invoke-virtual {p3, v4}, Ldip;->e(F)V

    iget-object p0, p0, Lddz$1;->a:Lddz;

    iget-object p0, p0, Lddz;->a:Ldip;

    invoke-virtual {p0}, Ldip;->c()F

    move-result p0

    cmpg-float p0, v3, p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    invoke-static {p1, p2, v2, p0}, Ldzs;->l(JFI)J

    move-result-wide v0

    :cond_2
    :goto_0
    return-wide v0
.end method

.method public final c(JJLggdk;)Ljava/lang/Object;
    .locals 4

    instance-of p1, p5, Lddz$1$1;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lddz$1$1;

    iget p2, p1, Lddz$1$1;->d:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lddz$1$1;->d:I

    goto :goto_0

    :cond_0
    new-instance p1, Lddz$1$1;

    invoke-direct {p1, p0, p5}, Lddz$1$1;-><init>(Lddz$1;Lggdk;)V

    :goto_0
    iget-object p2, p1, Lddz$1$1;->b:Ljava/lang/Object;

    sget-object p5, Lggdw;->a:Lggdw;

    iget v0, p1, Lddz$1$1;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p0, p1, Lddz$1$1;->a:J

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p3, p1, Lddz$1$1;->a:J

    iget-object p0, p1, Lddz$1$1;->e:Lddz$1;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iput-object p0, p1, Lddz$1$1;->e:Lddz$1;

    iput-wide p3, p1, Lddz$1$1;->a:J

    iput v2, p1, Lddz$1$1;->d:I

    new-instance p2, Lfih;

    const-wide/16 v2, 0x0

    invoke-direct {p2, v2, v3}, Lfih;-><init>(J)V

    if-eq p2, p5, :cond_4

    :goto_1
    check-cast p2, Lfih;

    iget-wide v2, p2, Lfih;->a:J

    iget-object p2, p0, Lddz$1;->a:Lddz;

    iget-object p2, p2, Lddz;->a:Ldip;

    invoke-static {p3, p4}, Lfih;->b(J)F

    move-result p3

    iget-object p0, p0, Lddz$1;->a:Lddz;

    iget-object p4, p0, Lddz;->c:Lbwi;

    iget-object p0, p0, Lddz;->b:Lbvr;

    const/4 v0, 0x0

    iput-object v0, p1, Lddz$1$1;->e:Lddz$1;

    iput-wide v2, p1, Lddz$1$1;->a:J

    iput v1, p1, Lddz$1$1;->d:I

    invoke-static {p2, p3, p4, p0, p1}, Ldaj;->a(Ldip;FLbwi;Lbvr;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p5, :cond_4

    move-wide p0, v2

    :goto_2
    check-cast p2, Lfih;

    iget-wide p2, p2, Lfih;->a:J

    invoke-static {p0, p1, p2, p3}, Lfih;->d(JJ)J

    move-result-wide p0

    new-instance p2, Lfih;

    invoke-direct {p2, p0, p1}, Lfih;-><init>(J)V

    return-object p2

    :cond_4
    return-object p5
.end method

.method public final synthetic dT(JLggdk;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lfih;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lfih;-><init>(J)V

    return-object p0
.end method
