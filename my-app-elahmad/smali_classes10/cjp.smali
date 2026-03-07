.class public final Lcjp;
.super Ljava/lang/Object;

# interfaces
.implements Lcle;


# instance fields
.field private final a:Lcko;


# direct methods
.method public constructor <init>(Lcko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjp;->a:Lcko;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Lcjp;->a:Lcko;

    invoke-virtual {p0}, Lcko;->b()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lcjp;->a:Lcko;

    invoke-virtual {p0}, Lcko;->e()Lckc;

    move-result-object p0

    invoke-interface {p0}, Lckc;->d()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 1

    invoke-virtual {p0}, Lcjp;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lcjp;->a:Lcko;

    invoke-virtual {p0}, Lcko;->e()Lckc;

    move-result-object p0

    invoke-interface {p0}, Lckc;->i()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcjs;

    invoke-interface {p0}, Lcjs;->a()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcjp;->a:Lcko;

    invoke-virtual {p0}, Lcko;->e()Lckc;

    move-result-object p0

    invoke-interface {p0}, Lckc;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
