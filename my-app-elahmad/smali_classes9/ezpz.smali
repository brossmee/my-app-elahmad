.class public final Lezpz;
.super Ljava/lang/Object;

# interfaces
.implements Lezqd;


# instance fields
.field private final a:Lezol;

.field private b:D

.field private c:D

.field private d:D

.field private e:D

.field private f:D


# direct methods
.method public constructor <init>(Lezol;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lezpz;->b:D

    iput-wide v0, p0, Lezpz;->c:D

    iput-wide v0, p0, Lezpz;->d:D

    iput-wide v0, p0, Lezpz;->e:D

    iput-wide v0, p0, Lezpz;->f:D

    iput-object p1, p0, Lezpz;->a:Lezol;

    return-void
.end method

.method private final c(D)V
    .locals 0

    iput-wide p1, p0, Lezpz;->b:D

    iput-wide p1, p0, Lezpz;->e:D

    iput-wide p1, p0, Lezpz;->f:D

    return-void
.end method


# virtual methods
.method public final synthetic E(JD)V
    .locals 0

    return-void
.end method

.method public final F(Lezpf;)V
    .locals 4

    iget-wide v0, p1, Lezpf;->d:D

    invoke-virtual {p0}, Lezpz;->a()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v0, v1}, Lezpz;->c(D)V

    :cond_0
    iget v2, p1, Lezpf;->c:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/4 v3, 0x7

    if-eq v2, v3, :cond_5

    const/16 v3, 0xa

    if-eq v2, v3, :cond_3

    const/16 p1, 0xf

    if-eq v2, p1, :cond_2

    const/16 p1, 0x67

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lezpz;->a:Lezol;

    iget-wide v2, p0, Lezpz;->f:D

    sub-double v2, v0, v2

    invoke-static {v2, v3}, Lezqa;->c(D)J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lezol;->i(J)V

    iput-wide v0, p0, Lezpz;->f:D

    return-void

    :cond_2
    iget-object p0, p0, Lezpz;->a:Lezol;

    invoke-interface {p0}, Lezol;->j()V

    return-void

    :cond_3
    iget-object v0, p0, Lezpz;->a:Lezol;

    invoke-interface {v0}, Lezol;->d()V

    check-cast p1, Lezny;

    iget-object p1, p1, Lezny;->a:Leznd;

    iget-object p1, p1, Leznd;->d:[B

    invoke-static {p1}, Leznd;->a([B)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lezpz;->a:Lezol;

    invoke-interface {p0}, Lezol;->f()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object p1, p0, Lezpz;->a:Lezol;

    iget-wide v2, p0, Lezpz;->e:D

    sub-double v2, v0, v2

    invoke-static {v2, v3}, Lezqa;->c(D)J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lezol;->e(J)V

    iput-wide v0, p0, Lezpz;->e:D

    return-void

    :cond_6
    iget-wide v2, p0, Lezpz;->d:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lezpz;->a:Lezol;

    iget-wide v2, p0, Lezpz;->d:D

    sub-double v2, v0, v2

    invoke-static {v2, v3}, Lezqa;->c(D)J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lezol;->h(J)V

    :cond_7
    iput-wide v0, p0, Lezpz;->d:D

    return-void
.end method

.method public final G()V
    .locals 5

    iget-wide v0, p0, Lezpz;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lezpz;->a:Lezol;

    iget-wide v1, p0, Lezpz;->c:D

    iget-wide v3, p0, Lezpz;->b:D

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lezol;->c(J)V

    :cond_0
    invoke-virtual {p0}, Lezpz;->b()V

    return-void
.end method

.method public final synthetic H(JLezqe;)V
    .locals 0

    return-void
.end method

.method public final synthetic I(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic J(JDD)V
    .locals 0

    return-void
.end method

.method public final K(JLezlh;)V
    .locals 0

    invoke-static {p1, p2}, Lezqa;->b(J)D

    move-result-wide p1

    iput-wide p1, p0, Lezpz;->c:D

    invoke-virtual {p0}, Lezpz;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide p1, p0, Lezpz;->c:D

    invoke-direct {p0, p1, p2}, Lezpz;->c(D)V

    :cond_0
    return-void
.end method

.method public final synthetic L(JLezlh;)V
    .locals 0

    return-void
.end method

.method public final synthetic M(DZ)V
    .locals 0

    return-void
.end method

.method public final synthetic N(DZ)V
    .locals 0

    return-void
.end method

.method public final synthetic O(DZ)V
    .locals 0

    return-void
.end method

.method public final synthetic P(JZZZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic Q(JLezlh;)V
    .locals 0

    return-void
.end method

.method public final synthetic R(JLjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic S(JLehhn;)V
    .locals 0

    return-void
.end method

.method public final synthetic T(JFF)V
    .locals 0

    return-void
.end method

.method public final synthetic U(JLeznd;)V
    .locals 0

    return-void
.end method

.method public final synthetic V(JF)V
    .locals 0

    return-void
.end method

.method public final synthetic W(JLcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)V
    .locals 0

    return-void
.end method

.method public final synthetic X(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Y(JLehhn;)V
    .locals 0

    return-void
.end method

.method public final synthetic Z(JLboer;)V
    .locals 0

    return-void
.end method

.method final a()Z
    .locals 2

    iget-wide v0, p0, Lezpz;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lezpz;->e:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lezpz;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic aa(JLezlu;)V
    .locals 0

    return-void
.end method

.method public final synthetic ab(JF)V
    .locals 0

    return-void
.end method

.method public final synthetic ac(J)V
    .locals 0

    return-void
.end method

.method public final synthetic ad(Lghdq;J)V
    .locals 0

    return-void
.end method

.method public final synthetic ae(JLeikp;)V
    .locals 0

    return-void
.end method

.method public final synthetic af(JLjava/lang/String;DDDDZI)V
    .locals 0

    return-void
.end method

.method public final synthetic ag(DI)V
    .locals 0

    return-void
.end method

.method public final synthetic ah(DI)V
    .locals 0

    return-void
.end method

.method public final synthetic ai()V
    .locals 0

    return-void
.end method

.method public final synthetic aj()V
    .locals 0

    return-void
.end method

.method public final synthetic ak()V
    .locals 0

    return-void
.end method

.method public final synthetic al()V
    .locals 0

    return-void
.end method

.method public final synthetic am()V
    .locals 0

    return-void
.end method

.method public final synthetic an()V
    .locals 0

    return-void
.end method

.method public final synthetic ao()V
    .locals 0

    return-void
.end method

.method public final synthetic ap()V
    .locals 0

    return-void
.end method

.method public final synthetic aq()V
    .locals 0

    return-void
.end method

.method public final synthetic ar()V
    .locals 0

    return-void
.end method

.method public final synthetic as()V
    .locals 0

    return-void
.end method

.method public final synthetic at(JZZZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic au()V
    .locals 0

    return-void
.end method

.method public final synthetic av()V
    .locals 0

    return-void
.end method

.method public final synthetic aw()V
    .locals 0

    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    return-void
.end method

.method public final synthetic ay(Ljava/io/PrintWriter;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lezpz;->b:D

    iput-wide v0, p0, Lezpz;->c:D

    iput-wide v0, p0, Lezpz;->d:D

    iput-wide v0, p0, Lezpz;->e:D

    iput-wide v0, p0, Lezpz;->f:D

    return-void
.end method

.method public final synthetic h(DI)V
    .locals 0

    return-void
.end method

.method public final synthetic i(JJIDD)V
    .locals 0

    return-void
.end method

.method public final synthetic l(JI)V
    .locals 0

    return-void
.end method
