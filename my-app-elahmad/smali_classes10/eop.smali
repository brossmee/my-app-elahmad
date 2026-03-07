.class public abstract Leop;
.super Leoc;

# interfaces
.implements Lekl;
.implements Lejt;
.implements Lepf;


# static fields
.field private static final f:Lggfj;

.field private static final g:Lenh;

.field private static final h:[F

.field public static final m:Lggfj;

.field public static final n:Lecj;

.field public static final o:Leop$a;

.field public static final p:Leop$a;


# instance fields
.field private A:Z

.field private B:Lfhh;

.field private C:Lfib;

.field private D:F

.field private E:Leko;

.field private F:Ljava/util/Map;

.field private G:J

.field private H:Ldzp;

.field private I:Lenh;

.field private final J:Lggfn;

.field private final K:Lggey;

.field private L:Lees;

.field public final q:Lenp;

.field public r:Z

.field public s:Z

.field public t:Leop;

.field public u:Leop;

.field public v:Lggfj;

.field public w:F

.field public x:Z

.field public y:Lepc;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Leop$4;->a:Leop$4;

    sput-object v0, Leop;->f:Lggfj;

    sget-object v0, Leop$3;->a:Leop$3;

    sput-object v0, Leop;->m:Lggfj;

    new-instance v0, Lecj;

    invoke-direct {v0}, Lecj;-><init>()V

    sput-object v0, Leop;->n:Lecj;

    new-instance v0, Lenh;

    invoke-direct {v0}, Lenh;-><init>()V

    sput-object v0, Leop;->g:Lenh;

    invoke-static {}, Lebw;->e()[F

    move-result-object v0

    sput-object v0, Leop;->h:[F

    new-instance v0, Leop$1;

    invoke-direct {v0}, Leop$1;-><init>()V

    sput-object v0, Leop;->o:Leop$a;

    new-instance v0, Leop$2;

    invoke-direct {v0}, Leop$2;-><init>()V

    sput-object v0, Leop;->p:Leop$a;

    return-void
.end method

.method public constructor <init>(Lenp;)V
    .locals 2

    invoke-direct {p0}, Leoc;-><init>()V

    iput-object p1, p0, Leop;->q:Lenp;

    iget-object v0, p1, Lenp;->l:Lfhh;

    iput-object v0, p0, Leop;->B:Lfhh;

    iget-object p1, p1, Lenp;->m:Lfib;

    iput-object p1, p0, Leop;->C:Lfib;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Leop;->D:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leop;->G:J

    new-instance p1, Leop$5;

    invoke-direct {p1, p0}, Leop$5;-><init>(Leop;)V

    iput-object p1, p0, Leop;->J:Lggfn;

    new-instance p1, Leop$8;

    invoke-direct {p1, p0}, Leop$8;-><init>(Leop;)V

    iput-object p1, p0, Leop;->K:Lggey;

    return-void
.end method

.method private final E(Leop;Ldzp;Z)V
    .locals 3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leop;->u:Leop;

    if-eqz v0, :cond_1

    invoke-direct {v0, p1, p2, p3}, Leop;->E(Leop;Ldzp;Z)V

    :cond_1
    iget-wide v0, p0, Leop;->G:J

    invoke-static {v0, v1}, Lfhu;->a(J)I

    move-result p1

    iget v2, p2, Ldzp;->a:F

    int-to-float p1, p1

    sub-float/2addr v2, p1

    iput v2, p2, Ldzp;->a:F

    iget v2, p2, Ldzp;->c:F

    sub-float/2addr v2, p1

    iput v2, p2, Ldzp;->c:F

    invoke-static {v0, v1}, Lfhu;->b(J)I

    move-result p1

    iget v0, p2, Ldzp;->b:F

    int-to-float p1, p1

    sub-float/2addr v0, p1

    iput v0, p2, Ldzp;->b:F

    iget v0, p2, Ldzp;->d:F

    sub-float/2addr v0, p1

    iput v0, p2, Ldzp;->d:F

    iget-object p1, p0, Leop;->y:Lepc;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lepc;->e(Ldzp;Z)V

    iget-boolean p1, p0, Leop;->A:Z

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    iget-wide p0, p0, Lelj;->c:J

    invoke-static {p0, p1}, Lfhz;->b(J)I

    move-result p3

    invoke-static {p0, p1}, Lfhz;->a(J)I

    move-result p0

    int-to-float p1, p3

    int-to-float p0, p0

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p1, p0}, Ldzp;->a(FFFF)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final F(Leop;[F)V
    .locals 4

    invoke-static {p1, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Leop;->u:Leop;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, Leop;->F(Leop;[F)V

    iget-wide v0, p0, Leop;->G:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lfhu;->f(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Leop;->h:[F

    invoke-static {p1}, Lebw;->c([F)V

    iget-wide v0, p0, Leop;->G:J

    invoke-static {v0, v1}, Lfhu;->a(J)I

    move-result v2

    invoke-static {v0, v1}, Lfhu;->b(J)I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v2

    neg-float v1, v1

    neg-float v0, v0

    invoke-static {p1, v1, v0}, Lebw;->f([FFF)V

    invoke-static {p2, p1}, Lebw;->d([F[F)V

    :cond_0
    iget-object p0, p0, Leop;->y:Lepc;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lepc;->d([F)V

    :cond_1
    return-void
.end method

.method public static synthetic at(Leop;Lggfj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Leop;->ao(Lggfj;Z)V

    return-void
.end method

.method static synthetic au(Leop;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Leop;->av(Z)Z

    move-result p0

    return p0
.end method

.method private final av(Z)Z
    .locals 8

    iget-object v0, p0, Leop;->L:Lees;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Leop;->y:Lepc;

    if-eqz v0, :cond_6

    iget-object v2, p0, Leop;->v:Lggfj;

    if-eqz v2, :cond_5

    sget-object v3, Leop;->n:Lecj;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Lecj;->t(F)V

    invoke-virtual {v3, v4}, Lecj;->u(F)V

    invoke-virtual {v3, v4}, Lecj;->o(F)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lecj;->v(F)V

    sget-wide v5, Lebr;->a:J

    invoke-virtual {v3, v5, v6}, Lecj;->p(J)V

    sget-wide v5, Lebr;->a:J

    invoke-virtual {v3, v5, v6}, Lecj;->x(J)V

    invoke-virtual {v3, v4}, Lecj;->s(F)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v4}, Lecj;->q(F)V

    sget-wide v4, Lecs;->a:J

    invoke-virtual {v3, v4, v5}, Lecj;->y(J)V

    sget-object v4, Lech;->a:Lecm;

    invoke-virtual {v3, v4}, Lecj;->w(Lecm;)V

    invoke-virtual {v3, v1}, Lecj;->r(Z)V

    invoke-virtual {v3}, Lecj;->z()V

    invoke-virtual {v3}, Lecj;->E()V

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v4, v3, Lecj;->n:J

    const/4 v4, 0x0

    iput-object v4, v3, Lecj;->q:Lebx;

    iput v1, v3, Lecj;->a:I

    iget-object v4, p0, Leop;->q:Lenp;

    iget-object v5, v4, Lenp;->l:Lfhh;

    iput-object v5, v3, Lecj;->o:Lfhh;

    iget-object v4, v4, Lenp;->m:Lfib;

    iput-object v4, v3, Lecj;->p:Lfib;

    iget-wide v4, p0, Lelj;->c:J

    invoke-static {v4, v5}, Lfia;->b(J)J

    move-result-wide v4

    iput-wide v4, v3, Lecj;->n:J

    invoke-virtual {p0}, Leop;->W()Leph;

    move-result-object v4

    sget-object v5, Leop;->f:Lggfj;

    new-instance v6, Leop$9;

    invoke-direct {v6, v2}, Leop$9;-><init>(Lggfj;)V

    invoke-virtual {v4, p0, v5, v6}, Leph;->d(Lepf;Lggfj;Lggey;)V

    iget-object v2, p0, Leop;->I:Lenh;

    if-nez v2, :cond_1

    new-instance v2, Lenh;

    invoke-direct {v2}, Lenh;-><init>()V

    iput-object v2, p0, Leop;->I:Lenh;

    :cond_1
    sget-object v4, Leop;->g:Lenh;

    iget v5, v2, Lenh;->a:F

    iput v5, v4, Lenh;->a:F

    iget v5, v2, Lenh;->b:F

    iput v5, v4, Lenh;->b:F

    iget v5, v2, Lenh;->c:F

    iput v5, v4, Lenh;->c:F

    iget v5, v2, Lenh;->d:F

    iput v5, v4, Lenh;->d:F

    iget-wide v5, v2, Lenh;->e:J

    iput-wide v5, v4, Lenh;->e:J

    iget v5, v3, Lecj;->b:F

    iput v5, v2, Lenh;->a:F

    iget v5, v3, Lecj;->c:F

    iput v5, v2, Lenh;->b:F

    iget v5, v3, Lecj;->h:F

    iput v5, v2, Lenh;->c:F

    iget v5, v3, Lecj;->i:F

    iput v5, v2, Lenh;->d:F

    iget-wide v5, v3, Lecj;->j:J

    iput-wide v5, v2, Lenh;->e:J

    invoke-interface {v0, v3}, Lepc;->k(Lecj;)V

    iget-boolean v0, p0, Leop;->A:Z

    iget-boolean v5, v3, Lecj;->l:Z

    iput-boolean v5, p0, Leop;->A:Z

    iget v3, v3, Lecj;->d:F

    iput v3, p0, Leop;->D:F

    iget v3, v4, Lenh;->a:F

    iget v6, v2, Lenh;->a:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2

    iget v3, v4, Lenh;->b:F

    iget v6, v2, Lenh;->b:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2

    iget v3, v4, Lenh;->c:F

    iget v6, v2, Lenh;->c:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2

    iget v3, v4, Lenh;->d:F

    iget v6, v2, Lenh;->d:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2

    iget-wide v3, v4, Lenh;->e:J

    iget-wide v6, v2, Lenh;->e:J

    invoke-static {v3, v4, v6, v7}, Lecs;->d(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    xor-int/lit8 v2, v1, 0x1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    if-eq v0, v5, :cond_4

    :cond_3
    iget-object p0, p0, Leop;->q:Lenp;

    iget-object p1, p0, Lenp;->g:Lepe;

    if-eqz p1, :cond_4

    invoke-interface {p1, p0}, Lepe;->m(Lenp;)V

    :cond_4
    return v2

    :cond_5
    const-string p0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_6
    iget-object p0, p0, Leop;->v:Lggfj;

    if-eqz p0, :cond_7

    const-string p0, "null layer with a non-null layerBlock"

    invoke-static {p0}, Leiz;->b(Ljava/lang/String;)V

    :cond_7
    return v1
.end method

.method private final aw(Leop;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Leop;->u:Leop;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {v0, p1, p2, p3}, Leop;->aw(Leop;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Leop;->ar(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Leop;->ar(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final ax(Lejt;)Leop;
    .locals 1

    instance-of v0, p0, Lekj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lekj;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lekj;->a()Leop;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Leop;

    return-object p0
.end method


# virtual methods
.method public abstract A()Leod;
.end method

.method public abstract B()V
.end method

.method public C(Leop$a;JLenc;ZZ)V
    .locals 7

    iget-object v0, p0, Leop;->t:Leop;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Leop;->ar(J)J

    move-result-wide v2

    move-object v1, p1

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Leop;->ac(Leop$a;JLenc;ZZ)V

    :cond_0
    return-void
.end method

.method public D(Leax;Lees;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final G()J
    .locals 2

    iget-wide v0, p0, Leop;->G:J

    return-wide v0
.end method

.method public final H()Lejt;
    .locals 0

    return-object p0
.end method

.method public final I()Leko;
    .locals 1

    iget-object p0, p0, Leop;->E:Leko;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J()Leoc;
    .locals 0

    iget-object p0, p0, Leop;->t:Leop;

    return-object p0
.end method

.method public final L()V
    .locals 4

    iget-object v0, p0, Leop;->L:Lees;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Leop;->G:J

    iget v3, p0, Leop;->w:F

    invoke-virtual {p0, v1, v2, v3, v0}, Lelj;->v(JFLees;)V

    return-void

    :cond_0
    iget-wide v0, p0, Leop;->G:J

    iget v2, p0, Leop;->w:F

    iget-object v3, p0, Leop;->v:Lggfj;

    invoke-virtual {p0, v0, v1, v2, v3}, Leop;->ef(JFLggfj;)V

    return-void
.end method

.method public final M()Z
    .locals 0

    iget-object p0, p0, Leop;->E:Leko;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final O(JJ)F
    .locals 3

    invoke-virtual {p0}, Lelj;->u()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, p4}, Ldzz;->c(J)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lelj;->t()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, p4}, Ldzz;->a(J)F

    move-result v1

    cmpl-float v0, v0, v1

    if-gez v0, :cond_4

    :cond_0
    invoke-virtual {p0, p3, p4}, Leop;->P(J)J

    move-result-wide p3

    invoke-static {p3, p4}, Ldzz;->c(J)F

    move-result v0

    invoke-static {p3, p4}, Ldzz;->a(J)F

    move-result p3

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result p4

    const/4 v1, 0x0

    cmpg-float v2, p4, v1

    if-gez v2, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lelj;->u()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p4, v2

    :goto_0
    invoke-static {v1, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    cmpg-float p2, p1, v1

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lelj;->t()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4, p0}, Ldzt;->a(FF)J

    move-result-wide p0

    cmpl-float p2, v0, v1

    if-gtz p2, :cond_3

    cmpl-float p2, p3, v1

    if-lez p2, :cond_4

    :cond_3
    invoke-static {p0, p1}, Ldzs;->b(J)F

    move-result p2

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_4

    invoke-static {p0, p1}, Ldzs;->c(J)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_4

    const/16 p2, 0x20

    shr-long p2, p0, p2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    mul-float/2addr p2, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p0

    add-float/2addr p2, p0

    return p2

    :cond_4
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final P(J)J
    .locals 2

    invoke-static {p1, p2}, Ldzz;->c(J)F

    move-result v0

    invoke-virtual {p0}, Lelj;->u()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, Ldzz;->a(J)F

    move-result p1

    invoke-virtual {p0}, Lelj;->t()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    div-float/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p2, p0}, Leaa;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q()J
    .locals 2

    iget-object v0, p0, Leop;->q:Lenp;

    iget-object p0, p0, Leop;->B:Lfhh;

    iget-object v0, v0, Lenp;->n:Leun;

    invoke-interface {v0}, Leun;->g()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lfhh;->es(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final R(I)Ldwd$c;
    .locals 2

    invoke-static {p1}, Leos;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leop;->z()Ldwd$c;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leop;->z()Ldwd$c;

    move-result-object v1

    iget-object v1, v1, Ldwd$c;->s:Ldwd$c;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Leop;->S(Z)Ldwd$c;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    iget v0, p0, Ldwd$c;->r:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget v0, p0, Ldwd$c;->q:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    if-eq p0, v1, :cond_3

    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S(Z)Ldwd$c;
    .locals 1

    iget-object v0, p0, Leop;->q:Lenp;

    invoke-virtual {v0}, Lenp;->z()Leop;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object p0, p0, Leop;->q:Lenp;

    iget-object p0, p0, Lenp;->r:Leom;

    iget-object p0, p0, Leom;->e:Ldwd$c;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p0, p0, Leop;->u:Leop;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Leop;->z()Ldwd$c;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    return-object p0

    :cond_2
    iget-object p0, p0, Leop;->u:Leop;

    if-nez p0, :cond_4

    :cond_3
    :goto_0
    move-object p0, v0

    :goto_1
    return-object p0

    :cond_4
    invoke-virtual {p0}, Leop;->z()Ldwd$c;

    move-result-object p0

    return-object p0
.end method

.method public final T()Ldzp;
    .locals 1

    iget-object v0, p0, Leop;->H:Ldzp;

    if-nez v0, :cond_0

    new-instance v0, Ldzp;

    invoke-direct {v0}, Ldzp;-><init>()V

    iput-object v0, p0, Leop;->H:Ldzp;

    :cond_0
    return-object v0
.end method

.method public final U()Lemi;
    .locals 0

    iget-object p0, p0, Leop;->q:Lenp;

    iget-object p0, p0, Lenp;->s:Lenv;

    iget-object p0, p0, Lenv;->r:Lenv$b;

    return-object p0
.end method

.method public final V(Leop;)Leop;
    .locals 4

    iget-object v0, p1, Leop;->q:Lenp;

    iget-object v1, p0, Leop;->q:Lenp;

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Leop;->z()Ldwd$c;

    move-result-object v0

    invoke-virtual {p0}, Leop;->z()Ldwd$c;

    move-result-object v1

    invoke-interface {v1}, Lemr;->z()Ldwd$c;

    move-result-object v2

    iget-boolean v2, v2, Ldwd$c;->y:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Lemr;->z()Ldwd$c;

    move-result-object v1

    :cond_1
    :goto_0
    iget-object v1, v1, Ldwd$c;->s:Ldwd$c;

    if-eqz v1, :cond_3

    iget v2, v1, Ldwd$c;->q:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    iget v2, v0, Lenp;->i:I

    iget v3, v1, Lenp;->i:I

    if-le v2, v3, :cond_5

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_2
    iget v2, v1, Lenp;->i:I

    iget v3, v0, Lenp;->i:I

    if-le v2, v3, :cond_6

    invoke-virtual {v1}, Lenp;->t()Lenp;

    move-result-object v1

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    :goto_3
    if-eq v0, v1, :cond_8

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v0

    invoke-virtual {v1}, Lenp;->t()Lenp;

    move-result-object v1

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "layouts are not part of the same hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object v2, p0, Leop;->q:Lenp;

    if-eq v1, v2, :cond_a

    iget-object p0, p1, Leop;->q:Lenp;

    if-ne v0, p0, :cond_9

    move-object p0, p1

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lenp;->x()Leop;

    move-result-object p0

    :cond_a
    :goto_4
    return-object p0
.end method

.method public final W()Leph;
    .locals 0

    iget-object p0, p0, Leop;->q:Lenp;

    invoke-static {p0}, Lens;->a(Lenp;)Lepe;

    move-result-object p0

    check-cast p0, Leqk;

    iget-object p0, p0, Leqk;->s:Leph;

    return-object p0
.end method

.method public final X(Leax;Lees;)V
    .locals 3

    iget-object v0, p0, Leop;->y:Lepc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lepc;->c(Leax;Lees;)V

    return-void

    :cond_0
    iget-wide v0, p0, Leop;->G:J

    invoke-static {v0, v1}, Lfhu;->a(J)I

    move-result v2

    invoke-static {v0, v1}, Lfhu;->b(J)I

    move-result v0

    int-to-float v1, v2

    int-to-float v0, v0

    invoke-interface {p1, v1, v0}, Leax;->o(FF)V

    invoke-virtual {p0, p1, p2}, Leop;->Z(Leax;Lees;)V

    neg-float p0, v1

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Leax;->o(FF)V

    return-void
.end method

.method protected final Y(Leax;Lebz;)V
    .locals 3

    new-instance v0, Ldzu;

    iget-wide v1, p0, Lelj;->c:J

    invoke-static {v1, v2}, Lfhz;->b(J)I

    move-result p0

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result v1

    int-to-float v1, v1

    int-to-float p0, p0

    const/high16 v2, -0x41000000    # -0.5f

    add-float/2addr p0, v2

    add-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v0, v2, v2, p0, v1}, Ldzu;-><init>(FFFF)V

    invoke-interface {p1, v0, p2}, Leax;->g(Ldzu;Lebz;)V

    return-void
.end method

.method public final Z(Leax;Lees;)V
    .locals 14

    move-object v7, p0

    const/4 v8, 0x4

    invoke-virtual {p0, v8}, Leop;->R(I)Ldwd$c;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p2}, Leop;->D(Leax;Lees;)V

    return-void

    :cond_0
    iget-object v1, v7, Leop;->q:Lenp;

    invoke-virtual {v1}, Lenp;->u()Lenr;

    move-result-object v9

    iget-wide v1, v7, Lelj;->c:J

    invoke-static {v1, v2}, Lfia;->b(J)J

    move-result-wide v10

    const/4 v12, 0x0

    move-object v13, v12

    :cond_1
    :goto_0
    if-eqz v0, :cond_9

    instance-of v1, v0, Lemz;

    if-eqz v1, :cond_2

    move-object v5, v0

    check-cast v5, Lemz;

    move-object v0, v9

    move-object v1, p1

    move-wide v2, v10

    move-object v4, p0

    move-object/from16 v6, p2

    invoke-virtual/range {v0 .. v6}, Lenr;->t(Leax;JLeop;Lemz;Lees;)V

    goto :goto_3

    :cond_2
    iget v1, v0, Ldwd$c;->q:I

    and-int/2addr v1, v8

    if-eqz v1, :cond_8

    instance-of v1, v0, Lemu;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lemu;

    iget-object v1, v1, Lemu;->A:Ldwd$c;

    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x1

    if-eqz v1, :cond_7

    iget v4, v1, Ldwd$c;->q:I

    and-int/2addr v4, v8

    if-eqz v4, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_3

    move-object v0, v1

    goto :goto_2

    :cond_3
    if-nez v13, :cond_4

    new-instance v3, Ldri;

    const/16 v4, 0x10

    new-array v4, v4, [Ldwd$c;

    invoke-direct {v3, v4}, Ldri;-><init>([Ljava/lang/Object;)V

    move-object v13, v3

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v13, v0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v13, v1}, Ldri;->p(Ljava/lang/Object;)V

    move-object v0, v12

    :cond_6
    :goto_2
    iget-object v1, v1, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_7
    if-eq v2, v3, :cond_1

    :cond_8
    :goto_3
    invoke-static {v13}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v0

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final aa(Ldwd$c;Leop$a;JLenc;ZZ)V
    .locals 11

    move-object v9, p1

    if-nez v9, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Leop;->C(Leop$a;JLenc;ZZ)V

    return-void

    :cond_0
    new-instance v10, Leop$6;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Leop$6;-><init>(Leop;Ldwd$c;Leop$a;JLenc;ZZ)V

    const/high16 v0, -0x40800000    # -1.0f

    move-object/from16 v1, p5

    move/from16 v2, p7

    invoke-virtual {v1, p1, v0, v2, v10}, Lenc;->c(Ldwd$c;FZLggey;)V

    return-void
.end method

.method public final ab(Ldwd$c;Leop$a;JLenc;ZZF)V
    .locals 12

    move-object v10, p1

    if-nez v10, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Leop;->C(Leop$a;JLenc;ZZ)V

    return-void

    :cond_0
    new-instance v11, Leop$7;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Leop$7;-><init>(Leop;Ldwd$c;Leop$a;JLenc;ZZF)V

    move-object/from16 v0, p5

    move/from16 v1, p7

    move/from16 v2, p8

    invoke-virtual {v0, p1, v2, v1, v11}, Lenc;->c(Ldwd$c;FZLggey;)V

    return-void
.end method

.method public final ac(Leop$a;JLenc;ZZ)V
    .locals 9

    invoke-interface {p1}, Leop$a;->a()I

    move-result v1

    invoke-virtual {p0, v1}, Leop;->R(I)Ldwd$c;

    move-result-object v1

    invoke-virtual {p0, p2, p3}, Leop;->aq(J)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Leop;->Q()J

    move-result-wide v6

    invoke-virtual {p0, p2, p3, v6, v7}, Leop;->O(JJ)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p4, v8, v2}, Lenc;->e(FZ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v8}, Leop;->ab(Ldwd$c;Leop$a;JLenc;ZZF)V

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p6}, Leop;->C(Leop$a;JLenc;ZZ)V

    return-void

    :cond_2
    invoke-static {p2, p3}, Ldzs;->b(J)F

    move-result v2

    invoke-static {p2, p3}, Ldzs;->c(J)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v8, v2, v7

    if-ltz v8, :cond_4

    cmpl-float v7, v6, v7

    if-ltz v7, :cond_4

    invoke-virtual {p0}, Lelj;->u()I

    move-result v7

    int-to-float v7, v7

    cmpg-float v2, v2, v7

    if-gez v2, :cond_4

    invoke-virtual {p0}, Lelj;->t()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v6, v2

    if-ltz v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Leop;->aa(Ldwd$c;Leop$a;JLenc;ZZ)V

    return-void

    :cond_4
    :goto_0
    if-nez p5, :cond_5

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Leop;->Q()J

    move-result-wide v6

    invoke-virtual {p0, p2, p3, v6, v7}, Leop;->O(JJ)F

    move-result v2

    :goto_1
    move v8, v2

    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p4, v8, p6}, Lenc;->e(FZ)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v8}, Leop;->ab(Ldwd$c;Leop$a;JLenc;ZZF)V

    return-void

    :cond_6
    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v8}, Leop;->an(Ldwd$c;Leop$a;JLenc;ZZF)V

    return-void
.end method

.method public final ad()V
    .locals 1

    iget-object v0, p0, Leop;->y:Lepc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lepc;->invalidate()V

    return-void

    :cond_0
    iget-object p0, p0, Leop;->u:Leop;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Leop;->ad()V

    :cond_1
    return-void
.end method

.method public final ae()V
    .locals 3

    iget-object p0, p0, Leop;->q:Lenp;

    iget-object p0, p0, Lenp;->s:Lenv;

    iget-object v0, p0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->q()Lenp$a;

    move-result-object v0

    sget-object v1, Lenp$a;->c:Lenp$a;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lenp$a;->d:Lenp$a;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, Lenv;->r:Lenv$b;

    iget-boolean v1, v1, Lenv$b;->w:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lenv;->k(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lenv;->j(Z)V

    :cond_2
    :goto_0
    sget-object v1, Lenp$a;->d:Lenp$a;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lenv;->s:Lenv$a;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lenv$a;->t:Z

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v2}, Lenv;->m(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lenv;->l(Z)V

    :cond_4
    return-void
.end method

.method public final af()V
    .locals 0

    iget-object p0, p0, Leop;->y:Lepc;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lepc;->invalidate()V

    :cond_0
    return-void
.end method

.method public final ag()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Leos;->h(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Leop;->S(Z)Ldwd$c;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lemr;->z()Ldwd$c;

    move-result-object v1

    iget v1, v1, Ldwd$c;->r:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    invoke-static {}, Ldux$a;->a()Ldux;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldux;->i()Lggfj;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, Ldux$a;->c(Ldux;)Ldux;

    move-result-object v4

    :try_start_0
    invoke-static {v0}, Leos;->h(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Leop;->z()Ldwd$c;

    move-result-object v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Leop;->z()Ldwd$c;

    move-result-object v6

    iget-object v6, v6, Ldwd$c;->s:Ldwd$c;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v5}, Leop;->S(Z)Ldwd$c;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_c

    iget v7, v5, Ldwd$c;->r:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_c

    iget v7, v5, Ldwd$c;->q:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    move-object v8, v2

    move-object v7, v5

    :cond_3
    :goto_3
    if-eqz v7, :cond_b

    instance-of v9, v7, Leni;

    if-eqz v9, :cond_4

    check-cast v7, Leni;

    iget-wide v9, p0, Lelj;->c:J

    invoke-interface {v7, v9, v10}, Leni;->ec(J)V

    goto :goto_6

    :cond_4
    iget v9, v7, Ldwd$c;->q:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_a

    instance-of v9, v7, Lemu;

    if-eqz v9, :cond_a

    move-object v9, v7

    check-cast v9, Lemu;

    iget-object v9, v9, Lemu;->A:Ldwd$c;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_9

    iget v12, v9, Ldwd$c;->q:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_8

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_5

    move-object v7, v9

    goto :goto_5

    :cond_5
    if-nez v8, :cond_6

    new-instance v8, Ldri;

    const/16 v11, 0x10

    new-array v11, v11, [Ldwd$c;

    invoke-direct {v8, v11}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v8, v7}, Ldri;->p(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v8, v9}, Ldri;->p(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_8
    :goto_5
    iget-object v9, v9, Ldwd$c;->t:Ldwd$c;

    goto :goto_4

    :cond_9
    if-eq v10, v11, :cond_3

    :cond_a
    :goto_6
    invoke-static {v8}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v7

    goto :goto_3

    :cond_b
    if-eq v5, v6, :cond_c

    iget-object v5, v5, Ldwd$c;->t:Ldwd$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_c
    :goto_7
    invoke-static {v1, v4, v3}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v1, v4, v3}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    throw p0

    :cond_d
    return-void
.end method

.method public final ah()V
    .locals 10

    const/16 v0, 0x80

    invoke-static {v0}, Leos;->h(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Leop;->z()Ldwd$c;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leop;->z()Ldwd$c;

    move-result-object v2

    iget-object v2, v2, Ldwd$c;->s:Ldwd$c;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Leop;->S(Z)Ldwd$c;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_b

    iget v3, v1, Ldwd$c;->r:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_b

    iget v3, v1, Ldwd$c;->q:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :cond_2
    :goto_2
    if-eqz v4, :cond_a

    instance-of v6, v4, Leni;

    if-eqz v6, :cond_3

    check-cast v4, Leni;

    invoke-interface {v4, p0}, Leni;->eb(Lejt;)V

    goto :goto_5

    :cond_3
    iget v6, v4, Ldwd$c;->q:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_9

    instance-of v6, v4, Lemu;

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, Lemu;

    iget-object v6, v6, Lemu;->A:Ldwd$c;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_8

    iget v9, v6, Ldwd$c;->q:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_4

    move-object v4, v6

    goto :goto_4

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Ldri;

    const/16 v8, 0x10

    new-array v8, v8, [Ldwd$c;

    invoke-direct {v5, v8}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, Ldri;->p(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v5, v6}, Ldri;->p(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_7
    :goto_4
    iget-object v6, v6, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_8
    if-eq v7, v8, :cond_2

    :cond_9
    :goto_5
    invoke-static {v5}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v4

    goto :goto_2

    :cond_a
    if-eq v1, v2, :cond_b

    iget-object v1, v1, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_b
    :goto_6
    return-void
.end method

.method public final ai()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Leop;->z:Z

    iget-object v0, p0, Leop;->K:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    invoke-virtual {p0}, Leop;->al()V

    return-void
.end method

.method public final aj(JFLggfj;Lees;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p5, :cond_2

    if-eqz p4, :cond_0

    const-string p4, "both ways to create layers shouldn\'t be used together"

    invoke-static {p4}, Leiz;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p4, p0, Leop;->L:Lees;

    if-eq p4, p5, :cond_1

    iput-object v0, p0, Leop;->L:Lees;

    invoke-static {p0, v0}, Leop;->at(Leop;Lggfj;)V

    iput-object p5, p0, Leop;->L:Lees;

    :cond_1
    iget-object p4, p0, Leop;->y:Lepc;

    if-nez p4, :cond_4

    iget-object p4, p0, Leop;->q:Lenp;

    iget-object v1, p0, Leop;->J:Lggfn;

    iget-object v2, p0, Leop;->K:Lggey;

    invoke-static {p4}, Lens;->a(Lenp;)Lepe;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lepd;->a(Lepe;Lggfn;Lggey;Lees;ZI)Lepc;

    move-result-object p4

    iget-wide v0, p0, Lelj;->c:J

    invoke-interface {p4, v0, v1}, Lepc;->g(J)V

    invoke-interface {p4, p1, p2}, Lepc;->f(J)V

    iput-object p4, p0, Leop;->y:Lepc;

    iget-object p4, p0, Leop;->q:Lenp;

    invoke-virtual {p4}, Lenp;->ay()V

    iget-object p4, p0, Leop;->K:Lggey;

    invoke-interface {p4}, Lggey;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p5, p0, Leop;->L:Lees;

    if-eqz p5, :cond_3

    iput-object v0, p0, Leop;->L:Lees;

    invoke-static {p0, v0}, Leop;->at(Leop;Lggfj;)V

    :cond_3
    invoke-static {p0, p4}, Leop;->at(Leop;Lggfj;)V

    :cond_4
    :goto_0
    iget-wide p4, p0, Leop;->G:J

    invoke-static {p4, p5, p1, p2}, Lfhu;->f(JJ)Z

    move-result p4

    if-nez p4, :cond_7

    iput-wide p1, p0, Leop;->G:J

    iget-object p4, p0, Leop;->q:Lenp;

    iget-object p4, p4, Lenp;->s:Lenv;

    iget-object p4, p4, Lenv;->r:Lenv$b;

    invoke-virtual {p4}, Lenv$b;->q()V

    iget-object p4, p0, Leop;->y:Lepc;

    if-eqz p4, :cond_5

    invoke-interface {p4, p1, p2}, Lepc;->f(J)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Leop;->u:Leop;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Leop;->ad()V

    :cond_6
    :goto_1
    invoke-static {p0}, Leop;->N(Leop;)V

    iget-object p1, p0, Leop;->q:Lenp;

    iget-object p2, p1, Lenp;->g:Lepe;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1}, Lepe;->m(Lenp;)V

    :cond_7
    iput p3, p0, Leop;->w:F

    iget-boolean p1, p0, Leoc;->k:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Leop;->I()Leko;

    move-result-object p1

    invoke-virtual {p0, p1}, Leoc;->K(Leko;)V

    :cond_8
    return-void
.end method

.method public final ak(Ldzp;ZZ)V
    .locals 5

    iget-object v0, p0, Leop;->y:Lepc;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Leop;->A:Z

    if-eqz v1, :cond_3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Leop;->Q()J

    move-result-wide p2

    invoke-static {p2, p3}, Ldzz;->c(J)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {p2, p3}, Ldzz;->a(J)F

    move-result p2

    div-float/2addr p2, v2

    iget-wide v2, p0, Lelj;->c:J

    invoke-static {v2, v3}, Lfhz;->b(J)I

    move-result p3

    invoke-static {v2, v3}, Lfhz;->a(J)I

    move-result v2

    int-to-float v2, v2

    int-to-float p3, p3

    neg-float v3, v1

    neg-float v4, p2

    add-float/2addr p3, v1

    add-float/2addr v2, p2

    invoke-virtual {p1, v3, v4, p3, v2}, Ldzp;->a(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p2, p0, Lelj;->c:J

    invoke-static {p2, p3}, Lfhz;->b(J)I

    move-result v1

    invoke-static {p2, p3}, Lfhz;->a(J)I

    move-result p2

    int-to-float p3, v1

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, p3, p2}, Ldzp;->a(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ldzp;->b()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Lepc;->e(Ldzp;Z)V

    :cond_4
    iget-wide p2, p0, Leop;->G:J

    invoke-static {p2, p3}, Lfhu;->a(J)I

    move-result p0

    iget v0, p1, Ldzp;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Ldzp;->a:F

    iget v0, p1, Ldzp;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Ldzp;->c:F

    invoke-static {p2, p3}, Lfhu;->b(J)I

    move-result p0

    iget p2, p1, Ldzp;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Ldzp;->b:F

    iget p2, p1, Ldzp;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Ldzp;->d:F

    return-void
.end method

.method public final al()V
    .locals 2

    iget-object v0, p0, Leop;->y:Lepc;

    if-eqz v0, :cond_1

    iget-object v0, p0, Leop;->L:Lees;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Leop;->L:Lees;

    :cond_0
    invoke-static {p0, v1}, Leop;->at(Leop;Lggfj;)V

    iget-object p0, p0, Leop;->q:Lenp;

    invoke-static {p0}, Lenp;->aw(Lenp;)V

    :cond_1
    return-void
.end method

.method public final am(Leko;)V
    .locals 11

    iget-object v0, p0, Leop;->E:Leko;

    if-eq p1, v0, :cond_14

    iput-object p1, p0, Leop;->E:Leko;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Leko;->k()I

    move-result v1

    invoke-interface {v0}, Leko;->k()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-interface {p1}, Leko;->j()I

    move-result v1

    invoke-interface {v0}, Leko;->j()I

    move-result v0

    if-eq v1, v0, :cond_10

    :cond_0
    invoke-interface {p1}, Leko;->k()I

    move-result v0

    invoke-interface {p1}, Leko;->j()I

    move-result v1

    iget-object v2, p0, Leop;->y:Lepc;

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Lfia;->a(II)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lepc;->g(J)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Leop;->q:Lenp;

    invoke-virtual {v2}, Lenp;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Leop;->u:Leop;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Leop;->ad()V

    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lfia;->a(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lelj;->w(J)V

    iget-object v0, p0, Leop;->v:Lggfj;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, Leop;->av(Z)Z

    :cond_3
    const/4 v0, 0x4

    invoke-static {v0}, Leos;->h(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Leop;->z()Ldwd$c;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Leop;->z()Ldwd$c;

    move-result-object v3

    iget-object v3, v3, Ldwd$c;->s:Ldwd$c;

    if-nez v3, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {p0, v2}, Leop;->S(Z)Ldwd$c;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_f

    iget v4, v2, Ldwd$c;->r:I

    and-int/2addr v4, v0

    if-eqz v4, :cond_f

    iget v4, v2, Ldwd$c;->q:I

    and-int/2addr v4, v0

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :cond_6
    :goto_3
    if-eqz v5, :cond_e

    instance-of v7, v5, Lemz;

    if-eqz v7, :cond_7

    check-cast v5, Lemz;

    invoke-interface {v5}, Lemz;->dP()V

    goto :goto_6

    :cond_7
    iget v7, v5, Ldwd$c;->q:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_d

    instance-of v7, v5, Lemu;

    if-eqz v7, :cond_d

    move-object v7, v5

    check-cast v7, Lemu;

    iget-object v7, v7, Lemu;->A:Ldwd$c;

    move v8, v1

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_c

    iget v10, v7, Ldwd$c;->q:I

    and-int/2addr v10, v0

    if-eqz v10, :cond_b

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_8

    move-object v5, v7

    goto :goto_5

    :cond_8
    if-nez v6, :cond_9

    new-instance v6, Ldri;

    const/16 v9, 0x10

    new-array v9, v9, [Ldwd$c;

    invoke-direct {v6, v9}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v6, v5}, Ldri;->p(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v6, v7}, Ldri;->p(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_b
    :goto_5
    iget-object v7, v7, Ldwd$c;->t:Ldwd$c;

    goto :goto_4

    :cond_c
    if-eq v8, v9, :cond_6

    :cond_d
    :goto_6
    invoke-static {v6}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v5

    goto :goto_3

    :cond_e
    if-eq v2, v3, :cond_f

    iget-object v2, v2, Ldwd$c;->t:Ldwd$c;

    goto :goto_2

    :cond_f
    :goto_7
    iget-object v0, p0, Leop;->q:Lenp;

    iget-object v1, v0, Lenp;->g:Lepe;

    if-eqz v1, :cond_10

    invoke-interface {v1, v0}, Lepe;->m(Lenp;)V

    :cond_10
    iget-object v0, p0, Leop;->F:Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-interface {p1}, Leko;->m()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    invoke-interface {p1}, Leko;->m()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Leop;->F:Ljava/util/Map;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p0}, Leop;->U()Lemi;

    move-result-object v0

    check-cast v0, Lenv$b;

    iget-object v0, v0, Lenv$b;->u:Lemh;

    invoke-virtual {v0}, Lemh;->e()V

    iget-object v0, p0, Leop;->F:Ljava/util/Map;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Leop;->F:Ljava/util/Map;

    :cond_13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Leko;->m()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_14
    return-void
.end method

.method public final an(Ldwd$c;Leop$a;JLenc;ZZF)V
    .locals 10

    move-object v0, p1

    if-nez v0, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Leop;->C(Leop$a;JLenc;ZZ)V

    return-void

    :cond_0
    move-object v3, p2

    invoke-interface {p2, p1}, Leop$a;->d(Ldwd$c;)V

    invoke-interface {p2}, Leop$a;->a()I

    move-result v1

    invoke-static {p1, v1}, Leor;->a(Lemr;I)Ldwd$c;

    move-result-object v2

    move-object v1, p0

    move-wide v4, p3

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Leop;->an(Ldwd$c;Leop$a;JLenc;ZZF)V

    return-void
.end method

.method public final ao(Lggfj;Z)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p0, Leop;->L:Lees;

    if-eqz v0, :cond_0

    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, Leiz;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Leop;->q:Lenp;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_2

    iget-object p2, p0, Leop;->v:Lggfj;

    if-ne p2, p1, :cond_2

    iget-object p2, p0, Leop;->B:Lfhh;

    iget-object v3, v0, Lenp;->l:Lfhh;

    invoke-static {p2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Leop;->C:Lfib;

    iget-object v3, v0, Lenp;->m:Lfib;

    if-eq p2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :cond_2
    :goto_0
    iget-object p2, v0, Lenp;->l:Lfhh;

    iput-object p2, p0, Leop;->B:Lfhh;

    iget-object p2, v0, Lenp;->m:Lfib;

    iput-object p2, p0, Leop;->C:Lfib;

    invoke-virtual {v0}, Lenp;->an()Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    iput-object p1, p0, Leop;->v:Lggfj;

    iget-object p1, p0, Leop;->y:Lepc;

    if-nez p1, :cond_3

    invoke-static {v0}, Lens;->a(Lenp;)Lepe;

    move-result-object v3

    iget-object v4, p0, Leop;->J:Lggfn;

    iget-object v5, p0, Leop;->K:Lggey;

    iget-boolean v7, v0, Lenp;->e:Z

    const/4 v8, 0x4

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lepd;->a(Lepe;Lggfn;Lggey;Lees;ZI)Lepc;

    move-result-object p1

    iget-wide v1, p0, Lelj;->c:J

    invoke-interface {p1, v1, v2}, Lepc;->g(J)V

    iget-wide v1, p0, Leop;->G:J

    invoke-interface {p1, v1, v2}, Lepc;->f(J)V

    iput-object p1, p0, Leop;->y:Lepc;

    invoke-static {p0}, Leop;->au(Leop;)Z

    invoke-virtual {v0}, Lenp;->ay()V

    iget-object p0, p0, Leop;->K:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {p0}, Leop;->au(Leop;)Z

    :cond_4
    return-void

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Leop;->v:Lggfj;

    iget-object p2, p0, Leop;->y:Lepc;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lepc;->b()V

    invoke-virtual {v0}, Lenp;->ay()V

    iget-object p2, p0, Leop;->K:Lggey;

    invoke-interface {p2}, Lggey;->a()Ljava/lang/Object;

    invoke-virtual {p0}, Leop;->r()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v0}, Lenp;->d()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, v0, Lenp;->g:Lepe;

    if-eqz p2, :cond_6

    invoke-interface {p2, v0}, Lepe;->m(Lenp;)V

    :cond_6
    iput-object p1, p0, Leop;->y:Lepc;

    iput-boolean v1, p0, Leop;->x:Z

    return-void
.end method

.method public final ap()Z
    .locals 2

    iget-object v0, p0, Leop;->y:Lepc;

    if-eqz v0, :cond_1

    iget v0, p0, Leop;->D:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    iget-object p0, p0, Leop;->u:Leop;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Leop;->ap()Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method protected final aq(J)Z
    .locals 4

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v2, p1, v0

    xor-long/2addr v0, v2

    const-wide v2, -0x100000001L

    add-long/2addr v0, v2

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Leop;->y:Lepc;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Leop;->A:Z

    if-eqz p0, :cond_1

    invoke-interface {v0, p1, p2}, Lepc;->l(J)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final ar(J)J
    .locals 4

    iget-wide v0, p0, Leop;->G:J

    invoke-static {v0, v1}, Lfhu;->a(J)I

    move-result v2

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v3

    int-to-float v2, v2

    sub-float/2addr v3, v2

    invoke-static {v0, v1}, Lfhu;->b(J)I

    move-result v0

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    int-to-float p2, v0

    sub-float/2addr p1, p2

    invoke-static {v3, p1}, Ldzt;->a(FF)J

    move-result-wide p1

    iget-object p0, p0, Leop;->y:Lepc;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, Lepc;->a(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final as(J)J
    .locals 3

    iget-object v0, p0, Leop;->y:Lepc;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Lepc;->a(JZ)J

    move-result-wide p1

    :cond_0
    iget-wide v0, p0, Leop;->G:J

    invoke-static {v0, v1}, Lfhu;->a(J)I

    move-result p0

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v2

    int-to-float p0, p0

    add-float/2addr v2, p0

    invoke-static {v0, v1}, Lfhu;->b(J)I

    move-result p0

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    int-to-float p0, p0

    add-float/2addr p1, p0

    invoke-static {v2, p1}, Ldzt;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final ed()F
    .locals 0

    iget-object p0, p0, Leop;->q:Lenp;

    iget-object p0, p0, Lenp;->l:Lfhh;

    invoke-interface {p0}, Lfhh;->ed()F

    move-result p0

    return p0
.end method

.method public final ee()F
    .locals 0

    iget-object p0, p0, Leop;->q:Lenp;

    iget-object p0, p0, Lenp;->l:Lfhh;

    invoke-interface {p0}, Lfhh;->ee()F

    move-result p0

    return p0
.end method

.method protected ef(JFLggfj;)V
    .locals 6

    iget-boolean v1, p0, Leop;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Leop;->A()Leod;

    move-result-object v1

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v1, v1, Leod;->h:J

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Leop;->aj(JFLggfj;Lees;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Leop;->aj(JFLggfj;Lees;)V

    return-void
.end method

.method public final el()Lenp;
    .locals 0

    iget-object p0, p0, Leop;->q:Lenp;

    return-object p0
.end method

.method public final em(Lejt;J)J
    .locals 1

    instance-of v0, p1, Lekj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lekj;

    invoke-virtual {v0}, Lekj;->a()Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->ae()V

    invoke-static {p2, p3}, Ldzs;->g(J)J

    move-result-wide p2

    invoke-interface {p1, p0, p2, p3}, Lejt;->em(Lejt;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ldzs;->g(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1}, Leop;->ax(Lejt;)Leop;

    move-result-object p1

    invoke-virtual {p1}, Leop;->ae()V

    invoke-virtual {p0, p1}, Leop;->V(Leop;)Leop;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-virtual {p1, p2, p3}, Leop;->as(J)J

    move-result-wide p2

    iget-object p1, p1, Leop;->u:Leop;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, p2, p3}, Leop;->aw(Leop;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Leop;->q:Lenp;

    iget-object v0, v0, Lenp;->r:Leom;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Leom;->j(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Leop;->z()Ldwd$c;

    new-instance v0, Lgggu;

    invoke-direct {v0}, Lgggu;-><init>()V

    iget-object v3, p0, Leop;->q:Lenp;

    iget-object v3, v3, Lenp;->r:Leom;

    iget-object v3, v3, Leom;->d:Ldwd$c;

    :goto_0
    if-eqz v3, :cond_9

    iget v4, v3, Ldwd$c;->q:I

    and-int/2addr v4, v1

    if-eqz v4, :cond_8

    move-object v5, v2

    move-object v4, v3

    :cond_0
    :goto_1
    if-eqz v4, :cond_8

    instance-of v6, v4, Lepi;

    if-eqz v6, :cond_1

    check-cast v4, Lepi;

    iget-object v6, p0, Leop;->q:Lenp;

    iget-object v6, v6, Lenp;->l:Lfhh;

    iget-object v7, v0, Lgggu;->a:Ljava/lang/Object;

    invoke-interface {v4, v6, v7}, Lepi;->dZ(Lfhh;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lgggu;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    iget v6, v4, Ldwd$c;->q:I

    and-int/2addr v6, v1

    if-eqz v6, :cond_7

    instance-of v6, v4, Lemu;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Lemu;

    iget-object v6, v6, Lemu;->A:Ldwd$c;

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Ldwd$c;->q:I

    and-int/2addr v9, v1

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v4, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Ldri;

    const/16 v8, 0x10

    new-array v8, v8, [Ldwd$c;

    invoke-direct {v5, v8}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Ldri;->p(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v5, v6}, Ldri;->p(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_5
    :goto_3
    iget-object v6, v6, Ldwd$c;->t:Ldwd$c;

    goto :goto_2

    :cond_6
    if-eq v7, v8, :cond_0

    :cond_7
    :goto_4
    invoke-static {v5}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget-object v3, v3, Ldwd$c;->s:Ldwd$c;

    goto :goto_0

    :cond_9
    iget-object p0, v0, Lgggu;->a:Ljava/lang/Object;

    return-object p0

    :cond_a
    return-object v2
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lelj;->c:J

    return-wide v0
.end method

.method public final h(Lejt;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Leop;->em(Lejt;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(J)J
    .locals 1

    invoke-virtual {p0}, Leop;->r()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Leop;->ae()V

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Leop;->as(J)J

    move-result-wide p1

    iget-object p0, p0, Leop;->u:Leop;

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final j(J)J
    .locals 1

    invoke-virtual {p0}, Leop;->r()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Leop;->i(J)J

    move-result-wide p1

    iget-object p0, p0, Leop;->q:Lenp;

    invoke-static {p0}, Lens;->a(Lenp;)Lepe;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lepe;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k(J)J
    .locals 1

    iget-object v0, p0, Leop;->q:Lenp;

    invoke-virtual {p0, p1, p2}, Leop;->i(J)J

    move-result-wide p0

    invoke-static {v0}, Lens;->a(Lenp;)Lepe;

    move-result-object p2

    check-cast p2, Leqk;

    invoke-virtual {p2}, Leqk;->A()V

    iget-object p2, p2, Leqk;->w:[F

    invoke-static {p2, p0, p1}, Lebw;->a([FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(J)J
    .locals 1

    invoke-virtual {p0}, Leop;->r()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Leop;->q:Lenp;

    invoke-static {v0}, Lens;->a(Lenp;)Lepe;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lepe;->c(J)J

    move-result-wide p1

    invoke-static {p0}, Leju;->e(Lejt;)Lejt;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Leop;->em(Lejt;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(J)J
    .locals 3

    invoke-virtual {p0}, Leop;->r()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Leju;->e(Lejt;)Lejt;

    move-result-object v0

    iget-object v1, p0, Leop;->q:Lenp;

    invoke-static {v1}, Lens;->a(Lenp;)Lepe;

    move-result-object v1

    check-cast v1, Leqk;

    invoke-virtual {v1}, Leqk;->A()V

    iget-object v1, v1, Leqk;->x:[F

    invoke-static {v1, p1, p2}, Lebw;->a([FJ)J

    move-result-wide p1

    invoke-static {v0}, Leju;->a(Lejt;)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ldzs;->d(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Leop;->em(Lejt;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(Lejt;Z)Ldzu;
    .locals 5

    invoke-virtual {p0}, Leop;->r()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lejt;->r()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates "

    const-string v1, " is not attached!"

    invoke-static {p1, v0, v1}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Leop;->ax(Lejt;)Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->ae()V

    invoke-virtual {p0, v0}, Leop;->V(Leop;)Leop;

    move-result-object v1

    invoke-virtual {p0}, Leop;->T()Ldzp;

    move-result-object v2

    const/4 v3, 0x0

    iput v3, v2, Ldzp;->a:F

    iput v3, v2, Ldzp;->b:F

    invoke-interface {p1}, Lejt;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Lfhz;->b(J)I

    move-result v3

    int-to-float v3, v3

    iput v3, v2, Ldzp;->c:F

    invoke-interface {p1}, Lejt;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Lfhz;->a(J)I

    move-result p1

    int-to-float p1, p1

    iput p1, v2, Ldzp;->d:F

    :goto_0
    if-eq v0, v1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Leop;->ak(Ldzp;ZZ)V

    invoke-virtual {v2}, Ldzp;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Ldzu;->a:Ldzu;

    return-object p0

    :cond_2
    iget-object v0, v0, Leop;->u:Leop;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1, v2, p2}, Leop;->E(Leop;Ldzp;Z)V

    invoke-static {v2}, Ldzq;->a(Ldzp;)Ldzu;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lejt;
    .locals 1

    invoke-virtual {p0}, Leop;->r()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Leop;->ae()V

    iget-object p0, p0, Leop;->q:Lenp;

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object p0

    iget-object p0, p0, Leop;->u:Leop;

    return-object p0
.end method

.method public final p()Lfib;
    .locals 0

    iget-object p0, p0, Leop;->q:Lenp;

    iget-object p0, p0, Lenp;->m:Lfib;

    return-object p0
.end method

.method public final q(Lejt;[F)V
    .locals 5

    invoke-static {p1}, Leop;->ax(Lejt;)Leop;

    move-result-object p1

    invoke-virtual {p1}, Leop;->ae()V

    invoke-virtual {p0, p1}, Leop;->V(Leop;)Leop;

    move-result-object v0

    invoke-static {p2}, Lebw;->c([F)V

    :goto_0
    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Leop;->y:Lepc;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, Lepc;->i([F)V

    :cond_0
    iget-wide v1, p1, Leop;->G:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lfhu;->f(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Leop;->h:[F

    invoke-static {v3}, Lebw;->c([F)V

    invoke-static {v1, v2}, Lfhu;->a(J)I

    move-result v4

    invoke-static {v1, v2}, Lfhu;->b(J)I

    move-result v1

    int-to-float v2, v4

    int-to-float v1, v1

    invoke-static {v3, v2, v1}, Lebw;->f([FFF)V

    invoke-static {p2, v3}, Lebw;->d([F[F)V

    :cond_1
    iget-object p1, p1, Leop;->u:Leop;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0, p2}, Leop;->F(Leop;[F)V

    return-void
.end method

.method public final r()Z
    .locals 0

    invoke-virtual {p0}, Leop;->z()Ldwd$c;

    move-result-object p0

    iget-boolean p0, p0, Ldwd$c;->y:Z

    return p0
.end method

.method public v(JFLees;)V
    .locals 11

    iget-boolean v0, p0, Leop;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leop;->A()Leod;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v1, p1, Leod;->h:J

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Leop;->aj(JFLggfj;Lees;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    move-object v5, p0

    move-wide v6, p1

    move v8, p3

    move-object v10, p4

    invoke-virtual/range {v5 .. v10}, Leop;->aj(JFLggfj;Lees;)V

    return-void
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, Leop;->y:Lepc;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Leop;->z:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Leop;->q:Lenp;

    invoke-virtual {p0}, Lenp;->an()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract z()Ldwd$c;
.end method
