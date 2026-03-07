.class public final Lm/pe;
.super Ljava/lang/Object;

# interfaces
.implements Lm/vh;
.implements Lm/se;


# instance fields
.field public final a:Lm/fx;

.field public final b:Lm/pd;

.field public final c:Landroid/util/SparseArray;

.field public d:Lm/gk;

.field public e:Lm/ew;

.field public f:Lm/ge;

.field public g:Z

.field private final h:Lm/ez;

.field private final i:Lm/fa;


# direct methods
.method public constructor <init>(Lm/fx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/pe;->a:Lm/fx;

    new-instance v0, Lm/gk;

    invoke-static {}, Lm/hd;->z()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lm/of;

    invoke-direct {v2}, Lm/of;-><init>()V

    invoke-direct {v0, v1, p1, v2}, Lm/gk;-><init>(Landroid/os/Looper;Lm/fx;Lm/gi;)V

    iput-object v0, p0, Lm/pe;->d:Lm/gk;

    new-instance p1, Lm/ez;

    invoke-direct {p1}, Lm/ez;-><init>()V

    iput-object p1, p0, Lm/pe;->h:Lm/ez;

    new-instance v0, Lm/fa;

    invoke-direct {v0}, Lm/fa;-><init>()V

    iput-object v0, p0, Lm/pe;->i:Lm/fa;

    new-instance v0, Lm/pd;

    invoke-direct {v0, p1}, Lm/pd;-><init>(Lm/ez;)V

    iput-object v0, p0, Lm/pe;->b:Lm/pd;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lm/pe;->c:Landroid/util/SparseArray;

    return-void
.end method

.method private final n(ILm/ux;)Lm/nc;
    .locals 1

    iget-object v0, p0, Lm/pe;->e:Lm/ew;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lm/pe;->b:Lm/pd;

    invoke-virtual {v0, p2}, Lm/pd;->a(Lm/ux;)Lm/fb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lm/pe;->g(Lm/ux;)Lm/nc;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lm/fb;->a:Lm/fb;

    invoke-virtual {p0, v0, p1, p2}, Lm/pe;->h(Lm/fb;ILm/ux;)Lm/nc;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    iget-object p2, p0, Lm/pe;->e:Lm/ew;

    invoke-interface {p2}, Lm/ew;->g()Lm/fb;

    move-result-object p2

    invoke-virtual {p2}, Lm/fb;->c()I

    move-result v0

    if-lt p1, v0, :cond_2

    sget-object p2, Lm/fb;->a:Lm/fb;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lm/pe;->h(Lm/fb;ILm/ux;)Lm/nc;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(ILm/ux;Lm/uu;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm/pe;->n(ILm/ux;)Lm/nc;

    move-result-object p1

    new-instance p2, Lm/oh;

    invoke-direct {p2, p1, p3}, Lm/oh;-><init>(Lm/nc;Lm/uu;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method

.method public final b(ILm/ux;Lm/up;Lm/uu;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm/pe;->n(ILm/ux;)Lm/nc;

    move-result-object p1

    new-instance p2, Lm/oi;

    invoke-direct {p2}, Lm/oi;-><init>()V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method

.method public final c(ILm/ux;Lm/up;Lm/uu;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm/pe;->n(ILm/ux;)Lm/nc;

    move-result-object p1

    new-instance p2, Lm/om;

    invoke-direct {p2}, Lm/om;-><init>()V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method

.method public final d(ILm/ux;Lm/up;Lm/uu;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm/pe;->n(ILm/ux;)Lm/nc;

    move-result-object p1

    new-instance p2, Lm/nt;

    invoke-direct {p2, p5}, Lm/nt;-><init>(Ljava/io/IOException;)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p1, p3, p2}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method

.method public final e(ILm/ux;Lm/up;Lm/uu;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm/pe;->n(ILm/ux;)Lm/nc;

    move-result-object p1

    new-instance p2, Lm/nk;

    invoke-direct {p2}, Lm/nk;-><init>()V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method

.method public final f()Lm/nc;
    .locals 1

    iget-object v0, p0, Lm/pe;->b:Lm/pd;

    iget-object v0, v0, Lm/pd;->c:Lm/ux;

    invoke-virtual {p0, v0}, Lm/pe;->g(Lm/ux;)Lm/nc;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lm/ux;)Lm/nc;
    .locals 3

    iget-object v0, p0, Lm/pe;->e:Lm/ew;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm/pe;->b:Lm/pd;

    invoke-virtual {v1, p1}, Lm/pd;->a(Lm/ux;)Lm/fb;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lm/pe;->h:Lm/ez;

    iget-object v2, p1, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v0

    iget v0, v0, Lm/ez;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lm/pe;->h(Lm/fb;ILm/ux;)Lm/nc;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lm/pe;->e:Lm/ew;

    invoke-interface {p1}, Lm/ew;->c()I

    move-result p1

    iget-object v1, p0, Lm/pe;->e:Lm/ew;

    invoke-interface {v1}, Lm/ew;->g()Lm/fb;

    move-result-object v1

    invoke-virtual {v1}, Lm/fb;->c()I

    move-result v2

    if-lt p1, v2, :cond_3

    sget-object v1, Lm/fb;->a:Lm/fb;

    :cond_3
    invoke-virtual {p0, v1, p1, v0}, Lm/pe;->h(Lm/fb;ILm/ux;)Lm/nc;

    move-result-object p1

    return-object p1
.end method

.method protected final h(Lm/fb;ILm/ux;)Lm/nc;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Lm/fb;->p()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-object v1, v0, Lm/pe;->a:Lm/fx;

    invoke-interface {v1}, Lm/fx;->a()J

    move-result-wide v7

    iget-object v1, v0, Lm/pe;->e:Lm/ew;

    invoke-interface {v1}, Lm/ew;->g()Lm/fb;

    move-result-object v1

    invoke-virtual {v4, v1}, Lm/fb;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lm/pe;->e:Lm/ew;

    invoke-interface {v1}, Lm/ew;->c()I

    move-result v1

    if-ne v5, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const-wide/16 v9, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lm/ux;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_5

    iget-object v1, v0, Lm/pe;->e:Lm/ew;

    invoke-interface {v1}, Lm/ew;->a()I

    move-result v1

    iget v2, v6, Lm/ux;->b:I

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lm/pe;->e:Lm/ew;

    invoke-interface {v1}, Lm/ew;->b()I

    move-result v1

    iget v2, v6, Lm/ux;->c:I

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lm/pe;->e:Lm/ew;

    invoke-interface {v1}, Lm/ew;->f()J

    move-result-wide v9

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, v0, Lm/pe;->e:Lm/ew;

    check-cast v1, Lm/my;

    invoke-virtual {v1}, Lm/my;->m()V

    iget-object v1, v1, Lm/my;->b:Lm/lg;

    invoke-virtual {v1}, Lm/lg;->A()V

    iget-object v2, v1, Lm/lg;->A:Lm/mo;

    invoke-virtual {v1, v2}, Lm/lg;->o(Lm/mo;)J

    move-result-wide v1

    move-wide v9, v1

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lm/fb;->p()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lm/pe;->i:Lm/fa;

    invoke-virtual {v4, v5, v1}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v1

    invoke-virtual {v1}, Lm/fa;->a()J

    move-result-wide v9

    :cond_5
    :goto_2
    iget-object v1, v0, Lm/pe;->b:Lm/pd;

    iget-object v11, v1, Lm/pd;->c:Lm/ux;

    new-instance v16, Lm/nc;

    iget-object v1, v0, Lm/pe;->e:Lm/ew;

    invoke-interface {v1}, Lm/ew;->g()Lm/fb;

    move-result-object v12

    iget-object v1, v0, Lm/pe;->e:Lm/ew;

    invoke-interface {v1}, Lm/ew;->c()I

    move-result v13

    iget-object v1, v0, Lm/pe;->e:Lm/ew;

    invoke-interface {v1}, Lm/ew;->f()J

    move-result-wide v14

    iget-object v1, v0, Lm/pe;->e:Lm/ew;

    check-cast v1, Lm/my;

    invoke-virtual {v1}, Lm/my;->m()V

    iget-object v1, v1, Lm/my;->b:Lm/lg;

    invoke-virtual {v1}, Lm/lg;->A()V

    iget-object v1, v1, Lm/lg;->A:Lm/mo;

    iget-wide v1, v1, Lm/mo;->r:J

    invoke-static {v1, v2}, Lm/hd;->u(J)J

    move-result-wide v17

    move-object/from16 v1, v16

    move-wide v2, v7

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-wide v7, v9

    move-object v9, v12

    move v10, v13

    move-wide v12, v14

    move-wide/from16 v14, v17

    invoke-direct/range {v1 .. v15}, Lm/nc;-><init>(JLm/fb;ILm/ux;JLm/fb;ILm/ux;JJ)V

    return-object v16
.end method

.method public final i()Lm/nc;
    .locals 1

    iget-object v0, p0, Lm/pe;->b:Lm/pd;

    iget-object v0, v0, Lm/pd;->d:Lm/ux;

    invoke-virtual {p0, v0}, Lm/pe;->g(Lm/ux;)Lm/nc;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lm/nc;
    .locals 1

    iget-object v0, p0, Lm/pe;->b:Lm/pd;

    iget-object v0, v0, Lm/pd;->e:Lm/ux;

    invoke-virtual {p0, v0}, Lm/pe;->g(Lm/ux;)Lm/nc;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lm/er;)Lm/nc;
    .locals 1

    instance-of v0, p1, Lm/js;

    if-eqz v0, :cond_0

    check-cast p1, Lm/js;

    iget-object p1, p1, Lm/js;->h:Lm/ux;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lm/pe;->g(Lm/ux;)Lm/nc;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lm/pe;->f()Lm/nc;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lm/er;)V
    .locals 2

    invoke-virtual {p0, p1}, Lm/pe;->k(Lm/er;)Lm/nc;

    move-result-object v0

    new-instance v1, Lm/oj;

    invoke-direct {v1, p1}, Lm/oj;-><init>(Lm/er;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    return-void
.end method

.method public final m(Lm/nc;ILm/gh;)V
    .locals 1

    iget-object v0, p0, Lm/pe;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lm/pe;->d:Lm/gk;

    invoke-virtual {p1, p2, p3}, Lm/gk;->e(ILm/gh;)V

    return-void
.end method
