.class public final Lcec;
.super Ljava/lang/Object;

# interfaces
.implements Legm;


# instance fields
.field public a:Z

.field private final b:Lcel;


# direct methods
.method public constructor <init>(Lcel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcec;->b:Lcel;

    iput-boolean p2, p0, Lcec;->a:Z

    return-void
.end method


# virtual methods
.method public final a(JJI)J
    .locals 2

    iget-boolean p1, p0, Lcec;->a:Z

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcec;->b:Lcel;

    iget-object p1, p0, Lcel;->a:Lcej;

    invoke-interface {p1}, Lcej;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcel;->a:Lcej;

    invoke-virtual {p0, p3, p4}, Lcel;->b(J)F

    move-result p2

    invoke-virtual {p0, p2}, Lcel;->a(F)F

    move-result p2

    invoke-interface {p1, p2}, Lcej;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcel;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcel;->f(F)J

    move-result-wide p0

    move-wide v0, p0

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public final synthetic b(JI)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c(JJLggdk;)Ljava/lang/Object;
    .locals 2

    instance-of p1, p5, Lcec$1;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lcec$1;

    iget p2, p1, Lcec$1;->d:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lcec$1;->d:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcec$1;

    invoke-direct {p1, p0, p5}, Lcec$1;-><init>(Lcec;Lggdk;)V

    :goto_0
    iget-object p2, p1, Lcec$1;->b:Ljava/lang/Object;

    sget-object p5, Lggdw;->a:Lggdw;

    iget v0, p1, Lcec$1;->d:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, p1, Lcec$1;->a:J

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcec;->a:Z

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcec;->b:Lcel;

    iput-wide p3, p1, Lcec$1;->a:J

    iput v1, p1, Lcec$1;->d:I

    invoke-virtual {p0, p3, p4, p1}, Lcel;->g(JLggdk;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p5, :cond_3

    :goto_1
    check-cast p2, Lfih;

    iget-wide p0, p2, Lfih;->a:J

    invoke-static {p3, p4, p0, p1}, Lfih;->c(JJ)J

    move-result-wide p0

    goto :goto_2

    :cond_3
    return-object p5

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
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
