.class public final Lhzz;
.super Liab;


# instance fields
.field public a:Liae;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Liab;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p0, p0, Lhzz;->a:Liae;

    invoke-interface {p0}, Liae;->g()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/slice/Slice;
    .locals 0

    iget-object p0, p0, Lhzz;->a:Liae;

    check-cast p0, Liaj;

    invoke-virtual {p0}, Liaj;->h()Landroidx/slice/Slice;

    move-result-object p0

    return-object p0
.end method

.method protected final b()Liaj;
    .locals 2

    sget-object v0, Lhzn;->c:Landroidx/slice/SliceSpec;

    invoke-virtual {p0, v0}, Liab;->h(Landroidx/slice/SliceSpec;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Liab;->b:Lhzi;

    new-instance v0, Liai;

    sget-object v1, Lhzn;->c:Landroidx/slice/SliceSpec;

    invoke-direct {v0, p0, v1}, Liai;-><init>(Lhzi;Landroidx/slice/SliceSpec;)V

    return-object v0

    :cond_0
    sget-object v0, Lhzn;->b:Landroidx/slice/SliceSpec;

    invoke-virtual {p0, v0}, Liab;->h(Landroidx/slice/SliceSpec;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Liab;->b:Lhzi;

    new-instance v0, Liai;

    sget-object v1, Lhzn;->b:Landroidx/slice/SliceSpec;

    invoke-direct {v0, p0, v1}, Liai;-><init>(Lhzi;Landroidx/slice/SliceSpec;)V

    return-object v0

    :cond_1
    sget-object v0, Lhzn;->a:Landroidx/slice/SliceSpec;

    invoke-virtual {p0, v0}, Liab;->h(Landroidx/slice/SliceSpec;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Liab;->b:Lhzi;

    new-instance v0, Liaf;

    sget-object v1, Lhzn;->a:Landroidx/slice/SliceSpec;

    invoke-direct {v0, p0, v1}, Liaf;-><init>(Lhzi;Landroidx/slice/SliceSpec;)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Liaj;)V
    .locals 0

    check-cast p1, Liae;

    iput-object p1, p0, Lhzz;->a:Liae;

    return-void
.end method

.method public final d(Liaa;)V
    .locals 0

    iget-object p0, p0, Lhzz;->a:Liae;

    invoke-interface {p0, p1}, Liae;->b(Liaa;)V

    return-void
.end method

.method public final e(Lhzw;)V
    .locals 0

    iget-object p0, p0, Lhzz;->a:Liae;

    invoke-interface {p0, p1}, Liae;->c(Lhzw;)V

    return-void
.end method

.method public final f(Lhzy;)V
    .locals 0

    iget-object p0, p0, Lhzz;->a:Liae;

    invoke-interface {p0, p1}, Liae;->d(Lhzy;)V

    return-void
.end method

.method public final g(Lhzx;)V
    .locals 0

    iget-object p0, p0, Lhzz;->a:Liae;

    invoke-interface {p0, p1}, Liae;->e(Lhzx;)V

    return-void
.end method
