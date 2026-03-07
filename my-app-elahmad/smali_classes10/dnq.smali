.class public final Ldnq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldnn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldnn;

    invoke-direct {v0}, Ldnn;-><init>()V

    sput-object v0, Ldnq;->a:Ldnn;

    return-void
.end method

.method public static final a(Lggds;Ldmn;)Lggmx;
    .locals 2

    sget-object v0, Lggoo;->c:Lggon;

    invoke-interface {p0, v0}, Lggds;->get(Lggdq;)Lggdp;

    invoke-interface {p1}, Ldmn;->h()Lggds;

    move-result-object p1

    sget-object v0, Lggoo;->c:Lggon;

    invoke-interface {p1, v0}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object v0

    check-cast v0, Lggoo;

    new-instance v1, Lggoq;

    invoke-direct {v1, v0}, Lggoq;-><init>(Lggoo;)V

    invoke-interface {p1, v1}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p1

    invoke-interface {p1, p0}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p0

    invoke-static {p0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;Lggfj;Ldmn;)V
    .locals 0

    invoke-interface {p3, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p3, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p3}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Ldnl;

    invoke-direct {p1, p2}, Ldnl;-><init>(Lggfj;)V

    invoke-interface {p3, p1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ldnl;

    return-void
.end method

.method public static final c(Ljava/lang/Object;Lggfj;Ldmn;)V
    .locals 1

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, Ldnl;

    invoke-direct {v0, p1}, Ldnl;-><init>(Lggfj;)V

    invoke-interface {p2, v0}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Ldnl;

    return-void
.end method

.method public static final d([Ljava/lang/Object;Lggfj;Ldmn;)V
    .locals 4

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    invoke-interface {p2, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_2

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p0, Ldnl;

    invoke-direct {p0, p1}, Ldnl;-><init>(Lggfj;)V

    invoke-interface {p2, p0}, Ldmn;->z(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;Lggfn;Ldmn;)V
    .locals 1

    invoke-interface {p3}, Ldmn;->h()Lggds;

    move-result-object v0

    invoke-interface {p3, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p3, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-interface {p3}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Ldod;

    invoke-direct {p1, v0, p2}, Ldod;-><init>(Lggds;Lggfn;)V

    invoke-interface {p3, p1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ldod;

    return-void
.end method

.method public static final f(Ljava/lang/Object;Lggfn;Ldmn;)V
    .locals 2

    invoke-interface {p2}, Ldmn;->h()Lggds;

    move-result-object v0

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_0

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, p0, :cond_1

    :cond_0
    new-instance v1, Ldod;

    invoke-direct {v1, v0, p1}, Ldod;-><init>(Lggds;Lggfn;)V

    invoke-interface {p2, v1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ldod;

    return-void
.end method

.method public static final g([Ljava/lang/Object;Lggfn;Ldmn;)V
    .locals 5

    invoke-interface {p2}, Ldmn;->h()Lggds;

    move-result-object v0

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, p0, v2

    invoke-interface {p2, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_2

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    new-instance p0, Ldod;

    invoke-direct {p0, v0, p1}, Ldod;-><init>(Lggds;Lggfn;)V

    invoke-interface {p2, p0}, Ldmn;->z(Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lggey;Ldmn;)V
    .locals 0

    invoke-interface {p1, p0}, Ldmn;->s(Lggey;)V

    return-void
.end method
