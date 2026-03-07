.class public final Lcjo;
.super Ljava/lang/Object;

# interfaces
.implements Lcmk;


# instance fields
.field final synthetic a:Lcko;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lcko;Z)V
    .locals 0

    iput-object p1, p0, Lcjo;->a:Lcko;

    iput-boolean p2, p0, Lcjo;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object p0, p0, Lcjo;->a:Lcko;

    invoke-virtual {p0}, Lcko;->b()I

    move-result v0

    invoke-virtual {p0}, Lcko;->c()I

    move-result v1

    invoke-virtual {p0}, Lcko;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Lcml;->a(II)F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lcml;->a(II)F

    move-result p0

    :goto_0
    return p0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Lcjo;->a:Lcko;

    invoke-virtual {p0}, Lcko;->b()I

    move-result v0

    invoke-virtual {p0}, Lcko;->c()I

    move-result p0

    invoke-static {v0, p0}, Lcml;->a(II)F

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcjo;->a:Lcko;

    invoke-virtual {v0}, Lcko;->e()Lckc;

    move-result-object v0

    invoke-interface {v0}, Lckc;->b()I

    move-result v0

    iget-object p0, p0, Lcjo;->a:Lcko;

    invoke-virtual {p0}, Lcko;->e()Lckc;

    move-result-object p0

    invoke-interface {p0}, Lckc;->a()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lcjo;->a:Lcko;

    invoke-virtual {v0}, Lcko;->e()Lckc;

    move-result-object v0

    invoke-interface {v0}, Lckc;->h()Lcdt;

    move-result-object v0

    sget-object v1, Lcdt;->a:Lcdt;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcjo;->a:Lcko;

    invoke-virtual {p0}, Lcko;->e()Lckc;

    move-result-object p0

    invoke-interface {p0}, Lckc;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcjo;->a:Lcko;

    invoke-virtual {p0}, Lcko;->e()Lckc;

    move-result-object p0

    invoke-interface {p0}, Lckc;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e()Lewl;
    .locals 2

    iget-boolean p0, p0, Lcjo;->b:Z

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    new-instance p0, Lewl;

    invoke-direct {p0, v0, v1}, Lewl;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p0, Lewl;

    invoke-direct {p0, v1, v0}, Lewl;-><init>(II)V

    :goto_0
    return-object p0
.end method

.method public final f(ILggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcjo;->a:Lcko;

    invoke-static {p0, p1, p2}, Lcko;->k(Lcko;ILggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
