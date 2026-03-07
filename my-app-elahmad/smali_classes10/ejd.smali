.class public final Lejd;
.super Ljava/lang/Object;

# interfaces
.implements Lejo;
.implements Lekq;


# instance fields
.field public final a:Lenl;

.field public b:Lejc;

.field public c:Z


# direct methods
.method public constructor <init>(Lenl;Lejc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejd;->a:Lenl;

    iput-object p2, p0, Lejd;->b:Lejc;

    return-void
.end method


# virtual methods
.method public final ed()F
    .locals 0

    iget-object p0, p0, Lejd;->a:Lenl;

    invoke-virtual {p0}, Leop;->ed()F

    move-result p0

    return p0
.end method

.method public final ee()F
    .locals 0

    iget-object p0, p0, Lejd;->a:Lenl;

    invoke-virtual {p0}, Leop;->ee()F

    move-result p0

    return p0
.end method

.method public final eg(J)F
    .locals 0

    iget-object p0, p0, Lejd;->a:Lenl;

    invoke-static {p0, p1, p2}, Lfhq;->a(Lfhr;J)F

    move-result p0

    return p0
.end method

.method public final eh(F)F
    .locals 0

    iget-object p0, p0, Lejd;->a:Lenl;

    invoke-static {p0, p1}, Lfhg;->a(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final ei(I)F
    .locals 0

    iget-object p0, p0, Lejd;->a:Lenl;

    invoke-static {p0, p1}, Lfhg;->b(Lfhh;I)F

    move-result p0

    return p0
.end method

.method public final ek(IILjava/util/Map;Lggfj;)Leko;
    .locals 7

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, " x "

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    const-string v2, "Size("

    invoke-static {p2, p1, v2, v0, v1}, La;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lejd$1;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lejd$1;-><init>(IILjava/util/Map;Lggfj;Lejd;)V

    return-object v0
.end method

.method public final en(J)F
    .locals 0

    iget-object p0, p0, Lejd;->a:Lenl;

    invoke-static {p0, p1, p2}, Lfhg;->c(Lfhh;J)F

    move-result p0

    return p0
.end method

.method public final eo(F)F
    .locals 0

    iget-object p0, p0, Lejd;->a:Lenl;

    invoke-static {p0, p1}, Lfhg;->d(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final ep(J)I
    .locals 0

    iget-object p0, p0, Lejd;->a:Lenl;

    invoke-static {p0, p1, p2}, Lfhg;->e(Lfhh;J)I

    move-result p0

    return p0
.end method

.method public final eq(F)I
    .locals 0

    iget-object p0, p0, Lejd;->a:Lenl;

    invoke-static {p0, p1}, Lfhg;->f(Lfhh;F)I

    move-result p0

    return p0
.end method

.method public final er(J)J
    .locals 0

    iget-object p0, p0, Lejd;->a:Lenl;

    invoke-static {p0, p1, p2}, Lfhg;->g(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final es(J)J
    .locals 0

    iget-object p0, p0, Lejd;->a:Lenl;

    invoke-static {p0, p1, p2}, Lfhg;->h(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final et(F)J
    .locals 0

    iget-object p0, p0, Lejd;->a:Lenl;

    invoke-static {p0, p1}, Lfhq;->b(Lfhr;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final eu(F)J
    .locals 0

    iget-object p0, p0, Lejd;->a:Lenl;

    invoke-static {p0, p1}, Lfhg;->i(Lfhh;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final ev(IILjava/util/Map;Lggfj;)Leko;
    .locals 0

    iget-object p0, p0, Lejd;->a:Lenl;

    invoke-static {p0, p1, p2, p3, p4}, Lekp;->a(Lekq;IILjava/util/Map;Lggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final ex()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Lfib;
    .locals 0

    iget-object p0, p0, Lejd;->a:Lenl;

    invoke-virtual {p0}, Leop;->p()Lfib;

    move-result-object p0

    return-object p0
.end method
