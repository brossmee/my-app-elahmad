.class public final Ldxn;
.super Ljava/lang/Object;

# interfaces
.implements Lfhh;


# instance fields
.field public a:Ldxi;

.field public b:Ldxt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldxv;->a:Ldxv;

    iput-object v0, p0, Ldxn;->a:Ldxi;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Ldxn;->a:Ldxi;

    invoke-interface {p0}, Ldxi;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ed()F
    .locals 0

    iget-object p0, p0, Ldxn;->a:Ldxi;

    invoke-interface {p0}, Ldxi;->o()Lfhh;

    move-result-object p0

    invoke-interface {p0}, Lfhh;->ed()F

    move-result p0

    return p0
.end method

.method public final ee()F
    .locals 0

    iget-object p0, p0, Ldxn;->a:Ldxi;

    invoke-interface {p0}, Ldxi;->o()Lfhh;

    move-result-object p0

    invoke-interface {p0}, Lfhh;->ee()F

    move-result p0

    return p0
.end method

.method public final synthetic eg(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lfhq;->a(Lfhr;J)F

    move-result p0

    return p0
.end method

.method public final synthetic eh(F)F
    .locals 0

    invoke-static {p0, p1}, Lfhg;->a(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final synthetic ei(I)F
    .locals 0

    invoke-static {p0, p1}, Lfhg;->b(Lfhh;I)F

    move-result p0

    return p0
.end method

.method public final synthetic en(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->c(Lfhh;J)F

    move-result p0

    return p0
.end method

.method public final synthetic eo(F)F
    .locals 0

    invoke-static {p0, p1}, Lfhg;->d(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final synthetic ep(J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->e(Lfhh;J)I

    move-result p0

    return p0
.end method

.method public final synthetic eq(F)I
    .locals 0

    invoke-static {p0, p1}, Lfhg;->f(Lfhh;F)I

    move-result p0

    return p0
.end method

.method public final synthetic er(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->g(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic es(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->h(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic et(F)J
    .locals 0

    invoke-static {p0, p1}, Lfhq;->b(Lfhr;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic eu(F)J
    .locals 0

    invoke-static {p0, p1}, Lfhg;->i(Lfhh;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(Lggfj;)Ldxt;
    .locals 1

    new-instance v0, Ldxt;

    invoke-direct {v0, p1}, Ldxt;-><init>(Lggfj;)V

    iput-object v0, p0, Ldxn;->b:Ldxt;

    return-object v0
.end method

.method public final p()Lfib;
    .locals 0

    iget-object p0, p0, Ldxn;->a:Ldxi;

    invoke-interface {p0}, Ldxi;->p()Lfib;

    move-result-object p0

    return-object p0
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldxn;->b:Ldxt;

    return-void
.end method
