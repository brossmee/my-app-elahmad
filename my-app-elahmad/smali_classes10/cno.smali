.class public final Lcno;
.super Ljava/lang/Object;

# interfaces
.implements Lcmk;


# instance fields
.field final synthetic a:Lcot;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lcot;Z)V
    .locals 0

    iput-object p1, p0, Lcno;->a:Lcot;

    iput-boolean p2, p0, Lcno;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object p0, p0, Lcno;->a:Lcot;

    invoke-virtual {p0}, Lcot;->p()Lcoc;

    move-result-object v0

    invoke-virtual {p0}, Lcot;->b()I

    move-result p0

    invoke-static {v0, p0}, Lcov;->a(Lcoc;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final b()F
    .locals 2

    iget-object p0, p0, Lcno;->a:Lcot;

    invoke-static {p0}, Lcor;->a(Lcot;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcno;->a:Lcot;

    invoke-virtual {v0}, Lcot;->p()Lcoc;

    move-result-object v0

    invoke-interface {v0}, Lcoc;->b()I

    move-result v0

    iget-object p0, p0, Lcno;->a:Lcot;

    invoke-virtual {p0}, Lcot;->p()Lcoc;

    move-result-object p0

    invoke-interface {p0}, Lcoc;->a()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lcno;->a:Lcot;

    invoke-virtual {v0}, Lcot;->p()Lcoc;

    move-result-object v0

    invoke-interface {v0}, Lcoc;->f()Lcdt;

    move-result-object v0

    sget-object v1, Lcdt;->a:Lcdt;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcno;->a:Lcot;

    invoke-virtual {p0}, Lcot;->p()Lcoc;

    move-result-object p0

    invoke-interface {p0}, Lcoc;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcno;->a:Lcot;

    invoke-virtual {p0}, Lcot;->p()Lcoc;

    move-result-object p0

    invoke-interface {p0}, Lcoc;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e()Lewl;
    .locals 2

    iget-boolean v0, p0, Lcno;->b:Z

    const/4 v1, 0x1

    iget-object p0, p0, Lcno;->a:Lcot;

    if-eqz v0, :cond_0

    new-instance v0, Lewl;

    invoke-virtual {p0}, Lcot;->b()I

    move-result p0

    invoke-direct {v0, p0, v1}, Lewl;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lewl;

    invoke-virtual {p0}, Lcot;->b()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lewl;-><init>(II)V

    :goto_0
    return-object v0
.end method

.method public final f(ILggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcou;

    iget-object p0, p0, Lcno;->a:Lcot;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcou;-><init>(Lcot;ILggdk;)V

    invoke-static {p0, v0, p2}, Lcei;->a(Lcej;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_0

    sget-object p0, Lggau;->a:Lggau;

    :cond_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
