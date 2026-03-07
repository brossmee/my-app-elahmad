.class public final Lejr;
.super Ljava/lang/Object;

# interfaces
.implements Lekq;
.implements Lejo;


# instance fields
.field private final a:Lfib;

.field private final synthetic b:Lejo;


# direct methods
.method public constructor <init>(Lejo;Lfib;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lejr;->a:Lfib;

    iput-object p1, p0, Lejr;->b:Lejo;

    return-void
.end method


# virtual methods
.method public final ed()F
    .locals 0

    iget-object p0, p0, Lejr;->b:Lejo;

    invoke-interface {p0}, Lejo;->ed()F

    move-result p0

    return p0
.end method

.method public final ee()F
    .locals 0

    iget-object p0, p0, Lejr;->b:Lejo;

    invoke-interface {p0}, Lejo;->ee()F

    move-result p0

    return p0
.end method

.method public final eg(J)F
    .locals 0

    iget-object p0, p0, Lejr;->b:Lejo;

    invoke-interface {p0, p1, p2}, Lejo;->eg(J)F

    move-result p0

    return p0
.end method

.method public final eh(F)F
    .locals 0

    iget-object p0, p0, Lejr;->b:Lejo;

    invoke-interface {p0, p1}, Lejo;->eh(F)F

    move-result p0

    return p0
.end method

.method public final ei(I)F
    .locals 0

    iget-object p0, p0, Lejr;->b:Lejo;

    invoke-interface {p0, p1}, Lejo;->ei(I)F

    move-result p0

    return p0
.end method

.method public final ek(IILjava/util/Map;Lggfj;)Leko;
    .locals 1

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lgghy;->e(II)I

    move-result p2

    invoke-static {p1, p0}, Lgghy;->e(II)I

    move-result p0

    const/high16 p1, -0x1000000

    and-int p4, p0, p1

    if-nez p4, :cond_0

    and-int/2addr p1, p2

    if-eqz p1, :cond_1

    :cond_0
    const-string p1, " x "

    const-string p4, ") is out of range. Each dimension must be between 0 and 16777215."

    const-string v0, "Size("

    invoke-static {p2, p0, v0, p1, p4}, La;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leiz;->b(Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lejr$1;

    invoke-direct {p1, p0, p2, p3}, Lejr$1;-><init>(IILjava/util/Map;)V

    return-object p1
.end method

.method public final en(J)F
    .locals 0

    iget-object p0, p0, Lejr;->b:Lejo;

    invoke-interface {p0, p1, p2}, Lejo;->en(J)F

    move-result p0

    return p0
.end method

.method public final eo(F)F
    .locals 0

    iget-object p0, p0, Lejr;->b:Lejo;

    invoke-interface {p0, p1}, Lejo;->eo(F)F

    move-result p0

    return p0
.end method

.method public final ep(J)I
    .locals 0

    iget-object p0, p0, Lejr;->b:Lejo;

    invoke-interface {p0, p1, p2}, Lejo;->ep(J)I

    move-result p0

    return p0
.end method

.method public final eq(F)I
    .locals 0

    iget-object p0, p0, Lejr;->b:Lejo;

    invoke-interface {p0, p1}, Lejo;->eq(F)I

    move-result p0

    return p0
.end method

.method public final er(J)J
    .locals 0

    iget-object p0, p0, Lejr;->b:Lejo;

    invoke-interface {p0, p1, p2}, Lejo;->er(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final es(J)J
    .locals 0

    iget-object p0, p0, Lejr;->b:Lejo;

    invoke-interface {p0, p1, p2}, Lejo;->es(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final et(F)J
    .locals 0

    iget-object p0, p0, Lejr;->b:Lejo;

    invoke-interface {p0, p1}, Lejo;->et(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final eu(F)J
    .locals 0

    iget-object p0, p0, Lejr;->b:Lejo;

    invoke-interface {p0, p1}, Lejo;->eu(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic ev(IILjava/util/Map;Lggfj;)Leko;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lekp;->a(Lekq;IILjava/util/Map;Lggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final ex()Z
    .locals 0

    iget-object p0, p0, Lejr;->b:Lejo;

    invoke-interface {p0}, Lejo;->ex()Z

    move-result p0

    return p0
.end method

.method public final p()Lfib;
    .locals 0

    iget-object p0, p0, Lejr;->a:Lfib;

    return-object p0
.end method
