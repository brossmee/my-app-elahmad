.class public final Lezmg;
.super Lezln;


# static fields
.field public static final b:J


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:I

.field public final c:Lezqf;

.field final d:Lezll;

.field protected final e:Lezmh;

.field private final f:J

.field private final g:Lezol;

.field private final h:Leznx;

.field private final i:Lfzwb;

.field private final j:Lfzwf;

.field private final k:Ljava/util/ArrayDeque;

.field private final l:Lezmm;

.field private final m:Lezlw;

.field private final n:Lezmj;

.field private final o:Lezlx;

.field private final p:Lezml;

.field private q:J

.field private r:J

.field private s:J

.field private final t:Lezlz;

.field private final u:Lezlj;

.field private final v:Leznu;

.field private final w:Leigw;

.field private x:J

.field private y:F

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lezmg;->b:J

    return-void
.end method

.method public constructor <init>(Lezmf;)V
    .locals 8

    invoke-direct {p0}, Lezln;-><init>()V

    new-instance v0, Lezlx;

    invoke-direct {v0}, Lezlx;-><init>()V

    iput-object v0, p0, Lezmg;->o:Lezlx;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lezmg;->q:J

    iput-wide v0, p0, Lezmg;->r:J

    iput-wide v0, p0, Lezmg;->s:J

    iput-wide v0, p0, Lezmg;->x:J

    const v0, 0x1

    iput v0, p0, Lezmg;->y:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lezmg;->z:Z

    iput-boolean v0, p0, Lezmg;->A:Z

    iput-boolean v0, p0, Lezmg;->B:Z

    iput-boolean v0, p0, Lezmg;->C:Z

    iput-boolean v0, p0, Lezmg;->D:Z

    iput-boolean v0, p0, Lezmg;->E:Z

    iput-boolean v0, p0, Lezmg;->F:Z

    iput-boolean v0, p0, Lezmg;->G:Z

    iput v0, p0, Lezmg;->H:I

    iget-object v1, p1, Lezmf;->b:Lezll;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezll;

    iput-object v1, p0, Lezmg;->d:Lezll;

    iget-object v2, p1, Lezmf;->i:Lezmm;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezmm;

    iput-object v2, p0, Lezmg;->l:Lezmm;

    iget-object v2, p1, Lezmf;->g:Lezmj;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezmj;

    iput-object v2, p0, Lezmg;->n:Lezmj;

    iget-object v3, p1, Lezmf;->h:Lezml;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezml;

    iput-object v3, p0, Lezmg;->p:Lezml;

    iget-object v4, p1, Lezmf;->f:Lezlz;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezlz;

    iput-object v4, p0, Lezmg;->t:Lezlz;

    iget-object v4, p1, Lezmf;->e:Lezlj;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezlj;

    iput-object v4, p0, Lezmg;->u:Lezlj;

    iget-object v4, p1, Lezmf;->a:Leznx;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leznx;

    iput-object v4, p0, Lezmg;->h:Leznx;

    iget-object v5, v4, Leznx;->e:Lfzwb;

    iput-object v5, p0, Lezmg;->i:Lfzwb;

    invoke-interface {v5}, Lfzwb;->aU()Z

    iget-object v4, v4, Leznx;->f:Lfzwf;

    iput-object v4, p0, Lezmg;->j:Lfzwf;

    iget-object v4, p1, Lezmf;->j:Lezlw;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezlw;

    iput-object v4, p0, Lezmg;->m:Lezlw;

    iget-object v4, p1, Lezmf;->l:Lezmh;

    iput-object v4, p0, Lezmg;->e:Lezmh;

    iget-object v4, p1, Lezmf;->k:Leznu;

    iput-object v4, p0, Lezmg;->v:Leznu;

    iget-object v4, p1, Lezmf;->c:Lezqf;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezqf;

    iput-object v4, p0, Lezmg;->c:Lezqf;

    iget-object v4, p1, Lezmf;->m:Lezol;

    iput-object v4, p0, Lezmg;->g:Lezol;

    iget-object p1, p1, Lezmf;->n:Leigw;

    iput-object p1, p0, Lezmg;->w:Leigw;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-interface {v5}, Lfzwb;->aG()J

    move-result-wide v6

    long-to-int v4, v6

    invoke-direct {p1, v4}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-interface {v5}, Lfzwb;->ai()D

    move-result-wide v4

    invoke-static {v4, v5}, Lezqa;->d(D)J

    move-result-wide v4

    iput-wide v4, p0, Lezmg;->f:J

    const/4 p1, 0x3

    new-array p1, p1, [Lezmj;

    aput-object v2, p1, v0

    const v0, 0x1

    aput-object v3, p1, v0

    const/4 v0, 0x2

    aput-object v1, p1, v0

    iput-object p1, p0, Lezln;->a:[Lezmj;

    return-void
.end method


# virtual methods
.method final A(J)Z
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lezmg;->e:Lezmh;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual/range {p0 .. p2}, Lezmg;->z(J)Z

    move-result v1

    invoke-virtual/range {p0 .. p2}, Lezmg;->B(J)Z

    move-result v3

    invoke-virtual/range {p0 .. p2}, Lezmg;->y(J)Z

    move-result v11

    iget-object v4, v0, Lezmg;->l:Lezmm;

    invoke-virtual {v4}, Lezmm;->a()Lehhn;

    move-result-object v4

    invoke-static {v4}, Lezlk;->b(Lehhn;)Lezmi;

    move-result-object v4

    sget-object v5, Lezmi;->e:Lezmi;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    move v12, v6

    goto :goto_0

    :cond_1
    move v12, v2

    :goto_0
    iget-object v4, v0, Lezmg;->l:Lezmm;

    invoke-virtual {v4}, Lezmm;->a()Lehhn;

    move-result-object v4

    invoke-static {v4}, Lezlk;->b(Lehhn;)Lezmi;

    move-result-object v4

    sget-object v5, Lezmi;->d:Lezmi;

    if-ne v4, v5, :cond_2

    move v13, v6

    goto :goto_1

    :cond_2
    move v13, v2

    :goto_1
    if-eqz v3, :cond_3

    if-eqz v11, :cond_3

    if-nez v12, :cond_3

    if-eqz v13, :cond_4

    :cond_3
    if-eqz v1, :cond_5

    :cond_4
    move v2, v6

    :cond_5
    iget-boolean v4, v0, Lezmg;->C:Z

    if-ne v1, v4, :cond_6

    iget-boolean v4, v0, Lezmg;->D:Z

    if-ne v3, v4, :cond_6

    iget-boolean v4, v0, Lezmg;->E:Z

    if-ne v11, v4, :cond_6

    iget-boolean v4, v0, Lezmg;->F:Z

    if-ne v12, v4, :cond_6

    iget-boolean v4, v0, Lezmg;->G:Z

    if-eq v13, v4, :cond_7

    :cond_6
    iget-object v4, v0, Lezmg;->c:Lezqf;

    iget-object v4, v4, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezqd;

    move-wide/from16 v5, p1

    move v7, v11

    move v8, v12

    move v9, v13

    move v10, v2

    invoke-interface/range {v4 .. v10}, Lezqd;->P(JZZZZ)V

    goto :goto_2

    :cond_7
    iput-boolean v1, v0, Lezmg;->C:Z

    iput-boolean v3, v0, Lezmg;->D:Z

    iput-boolean v11, v0, Lezmg;->E:Z

    iput-boolean v12, v0, Lezmg;->F:Z

    iput-boolean v13, v0, Lezmg;->G:Z

    return v2
.end method

.method protected final B(J)Z
    .locals 12

    iget-object v0, p0, Lezmg;->e:Lezmh;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lezmg;->v(J)Z

    move-result v0

    iget-object v2, p0, Lezmg;->i:Lfzwb;

    invoke-interface {v2}, Lfzwb;->aK()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-wide v4, p0, Lezmg;->q:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    sub-long v4, p1, v4

    iget-wide v6, p0, Lezmg;->f:J

    cmp-long v2, v4, v6

    if-gez v2, :cond_1

    move v9, v3

    goto :goto_0

    :cond_1
    move v9, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lezmg;->y(J)Z

    move-result v2

    move v9, v2

    :goto_0
    invoke-virtual {p0, p1, p2}, Lezmg;->z(J)Z

    move-result v10

    if-eqz v0, :cond_3

    if-nez v9, :cond_4

    :cond_3
    if-eqz v10, :cond_5

    :cond_4
    move v1, v3

    :cond_5
    iget-boolean v2, p0, Lezmg;->z:Z

    if-ne v0, v2, :cond_6

    iget-boolean v2, p0, Lezmg;->A:Z

    if-ne v9, v2, :cond_6

    iget-boolean v2, p0, Lezmg;->B:Z

    if-eq v10, v2, :cond_7

    :cond_6
    iget-object v2, p0, Lezmg;->c:Lezqf;

    iget-object v2, v2, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezqd;

    move-wide v3, p1

    move v5, v0

    move v6, v9

    move v7, v10

    move v8, v1

    invoke-interface/range {v2 .. v8}, Lezqd;->at(JZZZZ)V

    goto :goto_1

    :cond_7
    iput-boolean v0, p0, Lezmg;->z:Z

    iput-boolean v9, p0, Lezmg;->A:Z

    iput-boolean v10, p0, Lezmg;->B:Z

    return v1
.end method

.method public final N(J)I
    .locals 3

    iget-object v0, p0, Lezmg;->d:Lezll;

    iget-object v1, p0, Lezmg;->n:Lezmj;

    invoke-interface {v1, p1, p2}, Lezmj;->N(J)I

    move-result v1

    invoke-virtual {v0, p1, p2}, Lezll;->N(J)I

    move-result v0

    or-int/2addr v0, v1

    iget-object v1, p0, Lezmg;->p:Lezml;

    invoke-virtual {v1, p1, p2}, Lezml;->v(J)Z

    move-result v1

    if-nez v1, :cond_0

    or-int/lit8 v0, v0, 0x10

    :cond_0
    invoke-virtual {p0, p1, p2}, Lezmg;->v(J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lezmg;->e:Lezmh;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lezln;->N(J)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lezmg;->o:Lezlx;

    invoke-virtual {v1, p1, p2}, Lezlx;->v(J)Z

    move-result v1

    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, -0x5

    :cond_2
    iget v1, p0, Lezmg;->H:I

    if-eq v0, v1, :cond_3

    iget-object v1, p0, Lezmg;->c:Lezqf;

    iget-object v1, v1, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezqd;

    invoke-interface {v2, p1, p2, v0}, Lezqd;->l(JI)V

    goto :goto_0

    :cond_3
    iput v0, p0, Lezmg;->H:I

    return v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lezmg;->e:Lezmh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lezln;->b()V

    :cond_0
    iget-object v0, p0, Lezmg;->w:Leigw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Leigw;->c()V

    :cond_1
    invoke-super {p0}, Lezln;->b()V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-super {p0}, Lezln;->c()V

    iget-object v0, p0, Lezmg;->e:Lezmh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lezln;->c()V

    :cond_0
    invoke-static {}, Lfzwm;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lezmg;->g:Lezol;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lezol;->a()V

    :cond_1
    iget-object v0, p0, Lezmg;->w:Leigw;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lezmg;->c:Lezqf;

    invoke-virtual {v0, p0}, Leigw;->b(Lezqf;)V

    :cond_2
    return-void
.end method

.method public final d(JLezlh;)V
    .locals 2

    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1, p1, p2, p3}, Lezqd;->Q(JLezlh;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lezmg;->o:Lezlx;

    invoke-virtual {v0, p1, p2, p3}, Lezlx;->d(JLezlh;)V

    iget-object v0, p0, Lezmg;->o:Lezlx;

    invoke-virtual {v0, p1, p2}, Lezlx;->v(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, Lezlh;->a:Lezlg;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezlg;

    sget-object v1, Lezlg;->a:Lezlg;

    invoke-virtual {v0, v1}, Lezlg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lezmg;->l:Lezmm;

    invoke-virtual {v0, p3}, Lezmm;->c(Lezlh;)V

    invoke-super {p0, p1, p2, p3}, Lezln;->d(JLezlh;)V

    iget-object v0, p0, Lezmg;->m:Lezlw;

    invoke-virtual {v0, p1, p2, p3}, Lezlw;->d(JLezlh;)V

    iput-wide p1, p0, Lezmg;->r:J

    invoke-virtual {p0, p1, p2}, Lezmg;->B(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lezmg;->e:Lezmh;

    invoke-virtual {p0, p1, p2, p3}, Lezln;->d(JLezlh;)V

    :cond_2
    return-void
.end method

.method public final e(JLjava/util/List;)V
    .locals 2

    iput-wide p1, p0, Lezmg;->r:J

    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1, p1, p2, p3}, Lezqd;->R(JLjava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lezln;->e(JLjava/util/List;)V

    return-void
.end method

.method public final f(JLehhn;)V
    .locals 3

    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1, p1, p2, p3}, Lezqd;->S(JLehhn;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lezmg;->l:Lezmm;

    invoke-virtual {v0, p3}, Lezmm;->d(Lehhn;)V

    iget-object v0, p0, Lezmg;->l:Lezmm;

    iget-object v1, p0, Lezmg;->c:Lezqf;

    iget-object v1, v1, Lezqf;->a:Ljava/util/Set;

    invoke-virtual {v0}, Lezmm;->a()Lehhn;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezqd;

    invoke-interface {v2, p1, p2, v0}, Lezqd;->Y(JLehhn;)V

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, p2, v0}, Lezln;->f(JLehhn;)V

    invoke-static {p3}, Lezlk;->b(Lehhn;)Lezmi;

    move-result-object p3

    invoke-virtual {p3}, Lezmi;->ordinal()I

    move-result p3

    if-eqz p3, :cond_4

    const v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_3

    const/4 v0, 0x4

    if-eq p3, v0, :cond_3

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lezmg;->t:Lezlz;

    iget-object v0, p3, Lezlz;->c:Lfzwb;

    invoke-interface {v0}, Lfzwb;->R()D

    move-result-wide v0

    iput-wide v0, p3, Lezlz;->d:D

    iget-object v0, p3, Lezlz;->c:Lfzwb;

    invoke-interface {v0}, Lfzwb;->S()D

    move-result-wide v0

    iput-wide v0, p3, Lezlz;->e:D

    goto :goto_2

    :cond_3
    iget-object p3, p0, Lezmg;->t:Lezlz;

    iget-object v0, p3, Lezlz;->c:Lfzwb;

    invoke-interface {v0}, Lfzwb;->V()D

    move-result-wide v0

    iput-wide v0, p3, Lezlz;->d:D

    iget-object v0, p3, Lezlz;->c:Lfzwb;

    invoke-interface {v0}, Lfzwb;->W()D

    move-result-wide v0

    iput-wide v0, p3, Lezlz;->e:D

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lezmg;->t:Lezlz;

    iget-object v0, p3, Lezlz;->c:Lfzwb;

    invoke-interface {v0}, Lfzwb;->T()D

    move-result-wide v0

    iput-wide v0, p3, Lezlz;->d:D

    iget-object v0, p3, Lezlz;->c:Lfzwb;

    invoke-interface {v0}, Lfzwb;->U()D

    move-result-wide v0

    iput-wide v0, p3, Lezlz;->e:D

    :goto_2
    iput-wide p1, p0, Lezmg;->r:J

    return-void
.end method

.method public final g(JFF)V
    .locals 2

    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1, p1, p2, p3, p4}, Lezqd;->T(JFF)V

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lezmg;->r:J

    invoke-virtual {p0, p1, p2}, Lezmg;->B(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lezmg;->e:Lezmh;

    invoke-virtual {p0, p1, p2, p3, p4}, Lezln;->g(JFF)V

    :cond_1
    return-void
.end method

.method public final h(JLeznd;)V
    .locals 2

    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1, p1, p2, p3}, Lezqd;->U(JLeznd;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lezln;->h(JLeznd;)V

    iput-wide p1, p0, Lezmg;->r:J

    invoke-virtual {p0, p1, p2}, Lezmg;->B(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lezmg;->e:Lezmh;

    invoke-virtual {p0, p1, p2, p3}, Lezln;->h(JLeznd;)V

    :cond_1
    return-void
.end method

.method public final i(JF)V
    .locals 2

    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1, p1, p2, p3}, Lezqd;->V(JF)V

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lezmg;->r:J

    invoke-virtual {p0, p1, p2}, Lezmg;->B(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lezmg;->e:Lezmh;

    invoke-virtual {p0, p1, p2, p3}, Lezln;->i(JF)V

    :cond_1
    return-void
.end method

.method public final j(JLcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)V
    .locals 2

    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1, p1, p2, p3}, Lezqd;->W(JLcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)V

    goto :goto_0

    :cond_0
    iget-wide v0, p3, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->timestampNanos:J

    iput-wide v0, p0, Lezmg;->r:J

    invoke-virtual {p0, v0, v1}, Lezmg;->B(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lezmg;->e:Lezmh;

    invoke-virtual {p0, p1, p2, p3}, Lezln;->j(JLcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)V

    :cond_1
    return-void
.end method

.method public final k(J)V
    .locals 2

    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1, p1, p2}, Lezqd;->X(J)V

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lezmg;->r:J

    invoke-virtual {p0, p1, p2}, Lezmg;->B(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lezmg;->e:Lezmh;

    invoke-virtual {p0, p1, p2}, Lezln;->k(J)V

    :cond_1
    return-void
.end method

.method public final l(JLboer;)V
    .locals 2

    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1, p1, p2, p3}, Lezqd;->Z(JLboer;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lezln;->l(JLboer;)V

    iput-wide p1, p0, Lezmg;->r:J

    return-void
.end method

.method public final m(JLezlu;)V
    .locals 2

    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1, p1, p2, p3}, Lezqd;->aa(JLezlu;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lezln;->m(JLezlu;)V

    iput-wide p1, p0, Lezmg;->r:J

    return-void
.end method

.method public final n(JF)V
    .locals 2

    iput-wide p1, p0, Lezmg;->r:J

    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1, p1, p2, p3}, Lezqd;->ab(JF)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lezln;->n(JF)V

    return-void
.end method

.method public final p(J)V
    .locals 4

    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1, p1, p2}, Lezqd;->ac(J)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lezln;->p(J)V

    iput-wide p1, p0, Lezmg;->q:J

    iget-object v0, p0, Lezmg;->i:Lfzwb;

    iget-object v1, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-interface {v0}, Lfzwb;->aG()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lezmg;->f:J

    sub-long v2, p1, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_5
    iput-wide p1, p0, Lezmg;->r:J

    invoke-virtual {p0, p1, p2}, Lezmg;->B(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lezmg;->e:Lezmh;

    invoke-virtual {p0, p1, p2}, Lezln;->p(J)V

    :cond_6
    return-void
.end method

.method public final q(JLghdq;J)V
    .locals 2

    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1, p3, p4, p5}, Lezqd;->ad(Lghdq;J)V

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p5}, Lezln;->q(JLghdq;J)V

    return-void
.end method

.method public final r(JLeikp;)V
    .locals 12

    iget-object v0, p0, Lezmg;->h:Leznx;

    iget-object v0, v0, Leznx;->g:Lfzwr;

    invoke-interface {v0}, Lfzwr;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lezlh;->g()Lezle;

    move-result-object v0

    invoke-virtual {v0}, Lezle;->a()Lezlh;

    move-result-object v0

    iget-object v1, p0, Lezmg;->d:Lezll;

    invoke-virtual {v1, p1, p2, v0}, Lezll;->a(JLezlh;)Lezlh;

    move-result-object v0

    invoke-virtual {v0}, Lezlh;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lezlh;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/32 v1, 0xf4240

    add-long/2addr v1, p1

    iget-wide v3, v0, Lezlh;->h:D

    iget-wide v5, v0, Lezlh;->i:D

    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lezqd;

    invoke-interface {v7}, Lezqd;->au()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, Lezmg;->B(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lezmg;->e:Lezmh;

    iget-object v0, v0, Lezmh;->b:Lezmj;

    check-cast v0, Lezlm;

    iget-object v0, v0, Lezlm;->a:Lezni;

    iget-object v0, v0, Lezni;->f:Leznh;

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lezqa;->b(J)D

    move-result-wide v7

    new-instance v9, Lezpf;

    new-instance v10, Lezpe;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Lezpe;-><init>(I)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11, v3, v4}, Lezpe;->a(ID)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3, v5, v6}, Lezpe;->a(ID)V

    const/16 v3, 0x10

    invoke-direct {v9, v3, v7, v8, v10}, Lezpf;-><init>(IDLezpe;)V

    invoke-virtual {v0, v9}, Leznh;->a(Lezpf;)V

    :cond_1
    iput-wide v1, p0, Lezmg;->r:J

    :cond_2
    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1, p1, p2, p3}, Lezqd;->ae(JLeikp;)V

    goto :goto_1

    :cond_3
    invoke-super {p0, p1, p2, p3}, Lezln;->r(JLeikp;)V

    iput-wide p1, p0, Lezmg;->r:J

    invoke-virtual {p0, p1, p2}, Lezmg;->B(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lezmg;->e:Lezmh;

    invoke-virtual {p0, p1, p2, p3}, Lezln;->r(JLeikp;)V

    :cond_4
    return-void
.end method

.method public final s()J
    .locals 2

    iget-object v0, p0, Lezmg;->o:Lezlx;

    invoke-virtual {v0}, Lezlx;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lezlx;->a:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lezmg;->r:J

    invoke-virtual {p0, v0, v1}, Lezmg;->A(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lezmg;->e:Lezmh;

    invoke-virtual {v0}, Lezln;->t()Lezlh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lezmg;->e:Lezmh;

    invoke-virtual {p0}, Lezln;->s()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object p0, p0, Lezmg;->n:Lezmj;

    invoke-interface {p0}, Lezmj;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()Lezlh;
    .locals 10

    invoke-virtual {p0}, Lezln;->s()J

    move-result-wide v0

    iget-wide v2, p0, Lezmg;->s:J

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    return-object v3

    :cond_0
    iput-wide v0, p0, Lezmg;->s:J

    iget-wide v0, p0, Lezmg;->r:J

    invoke-virtual {p0, v0, v1}, Lezmg;->A(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lezmg;->e:Lezmh;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezmh;

    invoke-virtual {v1}, Lezln;->t()Lezlh;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v2, p0, Lezmg;->o:Lezlx;

    invoke-virtual {v2}, Lezlx;->y()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lezlx;->t()Lezlh;

    move-result-object v3

    goto/16 :goto_6

    :cond_2
    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, p0, Lezmg;->n:Lezmj;

    invoke-interface {v0}, Lezmj;->t()Lezlh;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezqd;

    invoke-interface {v2}, Lezqd;->ao()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lezmg;->m:Lezlw;

    iget-wide v2, p0, Lezmg;->r:J

    iget-object v4, v0, Lezlw;->b:Lezlh;

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v5, v0, Lezlw;->c:J

    sub-long/2addr v2, v5

    iget-wide v5, v0, Lezlw;->a:J

    cmp-long v0, v2, v5

    if-gez v0, :cond_8

    invoke-virtual {v1}, Lezlh;->h()Lezle;

    move-result-object v0

    iget v1, v4, Lezlh;->o:F

    invoke-virtual {v0, v1}, Lezle;->i(F)V

    invoke-virtual {v0}, Lezle;->a()Lezlh;

    move-result-object v1

    :cond_8
    :goto_2
    iget-object v0, p0, Lezmg;->d:Lezll;

    iget-wide v2, p0, Lezmg;->r:J

    invoke-virtual {v0, v2, v3, v1}, Lezll;->a(JLezlh;)Lezlh;

    move-result-object v0

    iget v1, v0, Lezlh;->e:I

    iget-object v2, p0, Lezmg;->h:Leznx;

    iget-boolean v2, v2, Leznx;->a:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lezmg;->t:Lezlz;

    iget-wide v3, p0, Lezmg;->r:J

    invoke-virtual {v2, v0, v3, v4}, Lezlz;->a(Lezlh;J)Lezlh;

    move-result-object v0

    :cond_9
    iget-object v2, p0, Lezmg;->u:Lezlj;

    iget-wide v3, p0, Lezmg;->r:J

    if-gez v1, :cond_a

    goto/16 :goto_5

    :cond_a
    iget-object v5, v2, Lezlj;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezli;

    iget-wide v6, v6, Lezli;->b:J

    sub-long v6, v3, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v8, v2, Lezlj;->b:J

    cmp-long v6, v6, v8

    if-lez v6, :cond_b

    invoke-interface {v5}, Ljava/util/ListIterator;->remove()V

    goto :goto_3

    :cond_c
    iget-object v5, v2, Lezlj;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, v2, Lezlj;->a:Ljava/util/List;

    invoke-static {v5}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lezli;

    iget v5, v5, Lezli;->a:I

    sub-int v5, v1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-long v5, v5

    iget-wide v7, v2, Lezlj;->c:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_d

    iget-object v5, v2, Lezlj;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_d
    iget-object v5, v2, Lezlj;->a:Ljava/util/List;

    new-instance v6, Lezli;

    invoke-direct {v6, v1, v3, v4}, Lezli;-><init>(IJ)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lezlj;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezli;

    iget v6, v6, Lezli;->a:I

    int-to-long v6, v6

    add-long/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_e
    if-lez v5, :cond_f

    int-to-long v1, v5

    div-long/2addr v3, v1

    long-to-int v1, v3

    :cond_f
    :goto_5
    iget-object v2, p0, Lezmg;->i:Lfzwb;

    int-to-double v3, v1

    invoke-interface {v2}, Lfzwb;->q()D

    move-result-wide v1

    mul-double/2addr v3, v1

    invoke-virtual {v0}, Lezlh;->h()Lezle;

    move-result-object v1

    iget v2, v0, Lezlh;->c:I

    iget v0, v0, Lezlh;->d:I

    double-to-int v3, v3

    invoke-virtual {v1, v2, v0, v3}, Lezle;->k(III)V

    iget-object v0, p0, Lezmg;->i:Lfzwb;

    invoke-virtual {v1}, Lezle;->a()Lezlh;

    move-result-object v3

    invoke-interface {v0}, Lfzwb;->aR()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lezlh;->o()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v3, Lezlh;->f:F

    iget-object v1, p0, Lezmg;->i:Lfzwb;

    float-to-double v4, v0

    invoke-interface {v1}, Lfzwb;->ae()D

    move-result-wide v0

    cmpg-double v0, v4, v0

    if-gez v0, :cond_10

    invoke-virtual {v3}, Lezlh;->h()Lezle;

    move-result-object v0

    invoke-virtual {v0}, Lezle;->c()V

    invoke-virtual {v0}, Lezle;->d()V

    invoke-virtual {v0}, Lezle;->a()Lezlh;

    move-result-object v3

    :cond_10
    :goto_6
    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-wide v1, p0, Lezmg;->s:J

    iget-object p0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezqd;

    invoke-interface {v0, v1, v2, v3}, Lezqd;->L(JLezlh;)V

    goto :goto_7

    :cond_11
    return-object v3
.end method

.method public final u(JLjava/io/PrintWriter;)V
    .locals 6

    iget-wide v0, p0, Lezmg;->r:J

    invoke-virtual {p0, v0, v1}, Lezmg;->B(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ParticleFilterFusion: should run: %b\n"

    invoke-virtual {p3, v1, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    iget-object v0, p0, Lezmg;->e:Lezmh;

    if-nez v0, :cond_0

    const-string v0, "  Particle filter implementation not instantiated."

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lezln;->u(JLjava/io/PrintWriter;)V

    :goto_0
    iget-object v0, p0, Lezmg;->j:Lfzwf;

    invoke-interface {v0}, Lfzwf;->F()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lezmg;->j:Lfzwf;

    invoke-interface {v0}, Lfzwf;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Debug logging enabled"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lezmg;->j:Lfzwf;

    invoke-interface {v0}, Lfzwf;->z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "  FLP__enable_extended_bugreport_logging: %b%n"

    invoke-virtual {p3, v2, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    iget-object v0, p0, Lezmg;->j:Lfzwf;

    invoke-interface {v0}, Lfzwf;->F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "  Flp__fused_event_log_pii: %b%n"

    invoke-virtual {p3, v2, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    iget-object v0, p0, Lezmg;->j:Lfzwf;

    invoke-interface {v0}, Lfzwf;->a()D

    move-result-wide v2

    const-wide v4, 0x4082c00000000000L    # 600.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    const-string v0, "Extended debug logging enabled"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lezmg;->j:Lfzwf;

    invoke-interface {v0}, Lfzwf;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "  Flp__combined_bugreport_log_max_buffer_size: %d%n"

    invoke-virtual {p3, v1, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    iget-object v0, p0, Lezmg;->j:Lfzwf;

    invoke-interface {v0}, Lfzwf;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "  Flp__bugreport_log_time_window_s: %.2f%n"

    invoke-virtual {p3, v1, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    iget-object v0, p0, Lezmg;->j:Lfzwf;

    invoke-interface {v0}, Lfzwf;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "  Flp__fused_event_log_size: %d%n"

    invoke-virtual {p3, v1, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    iget-object v0, p0, Lezmg;->i:Lfzwb;

    invoke-interface {v0}, Lfzwb;->ax()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "  Flp18__flp_inertial_anchor_bug_report_buffer_size_bytes: %d%n%n"

    invoke-virtual {p3, v1, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    goto :goto_1

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Extended debug logging disabled.%n%n"

    invoke-virtual {p3, v1, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    goto :goto_1

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Debug logging disabled.%n%n"

    invoke-virtual {p3, v1, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    :goto_1
    iget-object v0, p0, Lezmg;->o:Lezlx;

    invoke-virtual {v0, p1, p2, p3}, Lezlx;->u(JLjava/io/PrintWriter;)V

    invoke-super {p0, p1, p2, p3}, Lezln;->u(JLjava/io/PrintWriter;)V

    iget-object p0, p0, Lezmg;->c:Lezqf;

    iget-object p0, p0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lezqd;

    invoke-interface {p1, p3}, Lezqd;->ay(Ljava/io/PrintWriter;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method final v(J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lezmg;->p:Lezml;

    invoke-virtual {v3, v1, v2}, Lezml;->v(J)Z

    move-result v4

    iget-object v5, v3, Lezml;->f:[J

    iget v6, v3, Lezml;->j:I

    aget-wide v5, v5, v6

    iget-wide v5, v3, Lezml;->i:J

    iget-wide v5, v3, Lezml;->k:J

    iget-object v5, v3, Lezml;->h:Lezmi;

    invoke-virtual {v5}, Lezmi;->toString()Ljava/lang/String;

    iget-object v5, v3, Lezml;->g:Lezqf;

    iget-object v5, v5, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezqd;

    invoke-interface {v6}, Lezqd;->ai()V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    move v4, v6

    move v8, v4

    :goto_1
    iget-object v9, v3, Lezml;->e:[F

    array-length v10, v9

    if-ge v4, v10, :cond_2

    aget v9, v9, v4

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, v3, Lezml;->e:[F

    aget v9, v9, v4

    add-float/2addr v5, v9

    add-int/lit8 v8, v8, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-lez v8, :cond_3

    int-to-float v3, v8

    div-float/2addr v5, v3

    goto/16 :goto_4

    :cond_3
    const/high16 v5, 0x5f000000

    goto/16 :goto_4

    :cond_4
    iget-wide v8, v3, Lezml;->i:J

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v4, v8, v10

    const/high16 v12, 0x41f00000    # 30.0f

    if-eqz v4, :cond_a

    iget-object v4, v3, Lezml;->h:Lezmi;

    sget-object v13, Lezmi;->b:Lezmi;

    if-eq v4, v13, :cond_5

    sub-long v8, v1, v8

    iget-wide v14, v3, Lezml;->d:J

    cmp-long v8, v8, v14

    if-ltz v8, :cond_5

    goto :goto_3

    :cond_5
    iget-wide v8, v3, Lezml;->k:J

    cmp-long v14, v8, v10

    const/high16 v15, 0x40200000    # 2.5f

    if-eqz v14, :cond_6

    sub-long v8, v1, v8

    sget-wide v16, Lezml;->c:J

    cmp-long v8, v8, v16

    if-gez v8, :cond_6

    invoke-virtual {v4, v13}, Lezmi;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    iget v4, v3, Lezml;->l:F

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v4, v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x40a00000    # 5.0f

    cmpg-float v4, v4, v8

    if-gez v4, :cond_7

    iget-wide v8, v3, Lezml;->m:J

    cmp-long v4, v8, v10

    if-eqz v4, :cond_7

    sub-long v8, v1, v8

    sget-wide v10, Lezml;->b:J

    cmp-long v4, v8, v10

    if-gez v4, :cond_7

    iget-object v4, v3, Lezml;->h:Lezmi;

    sget-object v8, Lezmi;->d:Lezmi;

    invoke-virtual {v4, v8}, Lezmi;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v3, Lezml;->h:Lezmi;

    sget-object v8, Lezmi;->e:Lezmi;

    invoke-virtual {v4, v8}, Lezmi;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    iget-object v3, v3, Lezml;->h:Lezmi;

    invoke-virtual {v3}, Lezmi;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    if-eq v3, v7, :cond_b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_9

    const/4 v4, 0x3

    if-eq v3, v4, :cond_8

    goto :goto_3

    :cond_8
    const/high16 v5, 0x41200000    # 10.0f

    goto :goto_4

    :cond_9
    :goto_2
    move v5, v15

    goto :goto_4

    :cond_a
    :goto_3
    move v5, v12

    :cond_b
    :goto_4
    iget v3, v0, Lezmg;->y:F

    cmpl-float v3, v5, v3

    float-to-double v8, v5

    if-eqz v3, :cond_c

    iget-wide v3, v0, Lezmg;->x:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lezmg;->c:Lezqf;

    iget-object v3, v3, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezqd;

    invoke-interface {v4, v1, v2, v8, v9}, Lezqd;->E(JD)V

    goto :goto_5

    :cond_c
    iput v5, v0, Lezmg;->y:F

    iput-wide v1, v0, Lezmg;->x:J

    iget-object v0, v0, Lezmg;->i:Lfzwb;

    invoke-interface {v0}, Lfzwb;->af()D

    move-result-wide v0

    cmpg-double v0, v8, v0

    if-gez v0, :cond_d

    return v7

    :cond_d
    return v6
.end method

.method public final w()V
    .locals 2

    invoke-super {p0}, Lezln;->w()V

    iget-object v0, p0, Lezmg;->e:Lezmh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lezln;->w()V

    :cond_0
    iget-object v0, p0, Lezmg;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1}, Lezqd;->b()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lezmg;->o:Lezlx;

    invoke-virtual {v0}, Lezlx;->w()V

    iget-object v0, p0, Lezmg;->m:Lezlw;

    invoke-virtual {v0}, Lezlw;->w()V

    iget-object v0, p0, Lezmg;->t:Lezlz;

    invoke-virtual {v0}, Lezlz;->b()V

    iget-object v0, p0, Lezmg;->u:Lezlj;

    invoke-virtual {v0}, Lezlj;->a()V

    iget-object p0, p0, Lezmg;->l:Lezmm;

    invoke-virtual {p0}, Lezmm;->b()V

    return-void
.end method

.method public final x()V
    .locals 1

    invoke-super {p0}, Lezln;->x()V

    iget-object v0, p0, Lezmg;->e:Lezmh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lezln;->x()V

    :cond_0
    iget-object v0, p0, Lezmg;->o:Lezlx;

    invoke-virtual {v0}, Lezlx;->w()V

    iget-object v0, p0, Lezmg;->m:Lezlw;

    invoke-virtual {v0}, Lezlw;->w()V

    iget-object v0, p0, Lezmg;->t:Lezlz;

    invoke-virtual {v0}, Lezlz;->b()V

    iget-object v0, p0, Lezmg;->u:Lezlj;

    invoke-virtual {v0}, Lezlj;->a()V

    iget-object p0, p0, Lezmg;->l:Lezmm;

    invoke-virtual {p0}, Lezmm;->b()V

    return-void
.end method

.method final y(J)Z
    .locals 6

    iget-object v0, p0, Lezmg;->i:Lfzwb;

    invoke-interface {v0}, Lfzwb;->aO()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lezmg;->f:J

    sub-long v4, p1, v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lezmg;->k:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    int-to-long p1, p1

    iget-object p0, p0, Lezmg;->i:Lfzwb;

    invoke-interface {p0}, Lfzwb;->aG()J

    move-result-wide v2

    cmp-long p0, p1, v2

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v1
.end method

.method final z(J)Z
    .locals 6

    iget-object v0, p0, Lezmg;->h:Leznx;

    iget-object v0, v0, Leznx;->h:Lfzsq;

    invoke-interface {v0}, Lfzsq;->D()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lezmg;->v:Leznu;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Leznu;->c()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lezmg;->h:Leznx;

    iget-object v0, v0, Leznx;->h:Lfzsq;

    invoke-interface {v0}, Lfzsq;->m()J

    move-result-wide v4

    add-long/2addr v2, v4

    cmp-long v0, v2, p1

    const/4 v2, 0x1

    if-lez v0, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_4

    iget-object p0, p0, Lezmg;->e:Lezmh;

    if-eqz p0, :cond_4

    iget-wide v0, p0, Lezmh;->c:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_3

    iput-wide p1, p0, Lezmh;->c:J

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v1
.end method
