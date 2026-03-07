.class public final Lazy;
.super Lbbe;


# static fields
.field public static final synthetic d:I

.field private static final e:Ljava/util/concurrent/Executor;


# instance fields
.field public a:Lbnc;

.field b:Lbbc;

.field c:Lbgv;

.field private f:Lazx;

.field private o:Ljava/util/concurrent/Executor;

.field private p:Lbfc;

.field private q:Lbgw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lazw;->a:Lbgj;

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lazy;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lbgj;)V
    .locals 0

    invoke-direct {p0, p1}, Lbbe;-><init>(Lbhy;)V

    sget-object p1, Lazy;->e:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lazy;->o:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final n()V
    .locals 2

    iget-object v0, p0, Lazy;->q:Lbgw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbgw;->b()V

    iput-object v1, p0, Lazy;->q:Lbgw;

    :cond_0
    iget-object v0, p0, Lazy;->p:Lbfc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbfc;->d()V

    iput-object v1, p0, Lazy;->p:Lbfc;

    :cond_1
    iget-object v0, p0, Lazy;->a:Lbnc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbnc;->e()V

    iput-object v1, p0, Lazy;->a:Lbnc;

    :cond_2
    iput-object v1, p0, Lazy;->b:Lbbc;

    return-void
.end method

.method private final p()V
    .locals 3

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object v0

    iget-object v1, p0, Lazy;->a:Lbnc;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lbbe;->L(Lbeb;)Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Lbbe;->v(Lbeb;Z)I

    move-result v0

    invoke-virtual {p0}, Lbbe;->r()I

    move-result p0

    invoke-virtual {v1, v0, p0}, Lbnc;->i(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final S()Ljava/util/Set;
    .locals 1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a(Lazx;)V
    .locals 1

    sget-object v0, Lazy;->e:Ljava/util/concurrent/Executor;

    invoke-static {}, Lbiz;->a()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lazy;->f:Lazx;

    invoke-virtual {p0}, Lbbe;->E()V

    return-void

    :cond_0
    iput-object p1, p0, Lazy;->f:Lazx;

    iput-object v0, p0, Lazy;->o:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Lbbe;->x()Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lbbe;->i:Lbhy;

    check-cast p1, Lbgj;

    iget-object v0, p0, Lbbe;->j:Lbhk;

    invoke-virtual {p0, p1, v0}, Lazy;->g(Lbgj;Lbhk;)V

    invoke-virtual {p0}, Lbbe;->F()V

    :cond_1
    invoke-virtual {p0}, Lbbe;->D()V

    return-void
.end method

.method public final b(Lbev;)Lbhk;
    .locals 1

    iget-object v0, p0, Lazy;->c:Lbgv;

    invoke-virtual {v0, p1}, Lbgv;->h(Lbev;)V

    iget-object v0, p0, Lazy;->c:Lbgv;

    invoke-virtual {v0}, Lbgv;->a()Lbhd;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lazr;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbbe;->J(Ljava/util/List;)V

    iget-object p0, p0, Lbbe;->j:Lbhk;

    new-instance v0, Lbhj;

    invoke-direct {v0, p0}, Lbhj;-><init>(Lbhk;)V

    iput-object p1, v0, Lbhj;->b:Lbev;

    invoke-virtual {v0}, Lbhj;->a()Lbhk;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lbev;)Lbhx;
    .locals 0

    invoke-static {p1}, Lazv;->a(Lbev;)Lazv;

    move-result-object p0

    return-object p0
.end method

.method public final d(ZLbic;)Lbhy;
    .locals 1

    sget-object p0, Lazw;->a:Lbgj;

    invoke-static {p0}, Lbhw;->d(Lbhy;)Lbia;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p2, p0, v0}, Lbic;->a(Lbia;I)Lbev;

    move-result-object p0

    if-eqz p1, :cond_0

    sget-object p1, Lazw;->a:Lbgj;

    invoke-static {p0, p1}, Lbes;->a(Lbev;Lbev;)Lbev;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Lazv;->a(Lbev;)Lazv;

    move-result-object p0

    invoke-virtual {p0}, Lazv;->c()Lbgj;

    move-result-object p0

    return-object p0
.end method

.method protected final e(Lbdy;Lbhx;)Lbhy;
    .locals 1

    invoke-interface {p2}, Lbhx;->f()Lbgc;

    move-result-object p0

    sget-object p1, Lbfo;->z:Lbet;

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    invoke-interface {p2}, Lbhx;->d()Lbhy;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lbgj;Lbhk;)V
    .locals 14

    move-object v0, p0

    move-object/from16 v11, p2

    invoke-static {}, Lbiz;->a()V

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lbeb;

    invoke-direct {p0}, Lazy;->n()V

    iget-object v1, v0, Lazy;->a:Lbnc;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lfuj;->c(Z)V

    new-instance v13, Lbnc;

    iget-object v5, v0, Lbbe;->l:Landroid/graphics/Matrix;

    invoke-interface {v12}, Lbeb;->C()Z

    move-result v6

    iget-object v1, v0, Lbbe;->k:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v11, Lbhk;->b:Landroid/util/Size;

    if-eqz v1, :cond_2

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v4, v3, v3, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v1, v4

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/graphics/Rect;

    invoke-virtual {p0, v12}, Lbbe;->L(Lbeb;)Z

    move-result v1

    invoke-virtual {p0, v12, v1}, Lbbe;->v(Lbeb;Z)I

    move-result v8

    invoke-virtual {p0}, Lbbe;->r()I

    move-result v9

    invoke-interface {v12}, Lbeb;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v12}, Lbbe;->L(Lbeb;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v10, v2

    goto :goto_2

    :cond_3
    move v10, v3

    :goto_2
    const/4 v2, 0x1

    const/16 v3, 0x22

    move-object v1, v13

    move-object/from16 v4, p2

    invoke-direct/range {v1 .. v10}, Lbnc;-><init>(IILbhk;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v13, v0, Lazy;->a:Lbnc;

    new-instance v1, Lazt;

    invoke-direct {v1, p0}, Lazt;-><init>(Lazy;)V

    invoke-virtual {v13, v1}, Lbnc;->b(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lazy;->a:Lbnc;

    invoke-virtual {v1, v12}, Lbnc;->a(Lbeb;)Lbbc;

    move-result-object v1

    iput-object v1, v0, Lazy;->b:Lbbc;

    iget-object v1, v1, Lbbc;->f:Lbfc;

    iput-object v1, v0, Lazy;->p:Lbfc;

    iget-object v1, v0, Lazy;->f:Lazx;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lazy;->p()V

    iget-object v1, v0, Lazy;->f:Lazx;

    invoke-static {v1}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Lazy;->b:Lbbc;

    invoke-static {v2}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object v3, v0, Lazy;->o:Ljava/util/concurrent/Executor;

    new-instance v4, Lazs;

    invoke-direct {v4, v1, v2}, Lazs;-><init>(Lazx;Lbbc;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v1, v11, Lbhk;->b:Landroid/util/Size;

    move-object v2, p1

    invoke-static {p1, v1}, Lbgv;->b(Lbhy;Landroid/util/Size;)Lbgv;

    move-result-object v1

    iget-object v3, v11, Lbhk;->d:Landroid/util/Range;

    invoke-virtual {v1, v3}, Lbgv;->n(Landroid/util/Range;)V

    invoke-static {p1}, Lbhw;->a(Lbhy;)I

    move-result v2

    invoke-virtual {v1, v2}, Lbgv;->p(I)V

    iget-object v2, v11, Lbhk;->e:Lbev;

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Lbgv;->h(Lbev;)V

    :cond_5
    iget-object v2, v0, Lazy;->f:Lazx;

    if-eqz v2, :cond_6

    iget-object v2, v0, Lazy;->p:Lbfc;

    iget-object v3, v11, Lbhk;->c:Laxq;

    invoke-virtual {p0}, Lbbe;->t()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lbgv;->m(Lbfc;Laxq;I)V

    :cond_6
    iget-object v2, v0, Lazy;->q:Lbgw;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lbgw;->b()V

    :cond_7
    new-instance v2, Lbgw;

    new-instance v3, Lazu;

    invoke-direct {v3, p0}, Lazu;-><init>(Lazy;)V

    invoke-direct {v2, v3}, Lbgw;-><init>(Lbgx;)V

    iput-object v2, v0, Lazy;->q:Lbgw;

    iput-object v2, v1, Lbgv;->f:Lbgx;

    iput-object v1, v0, Lazy;->c:Lbgv;

    invoke-virtual {v1}, Lbgv;->a()Lbhd;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lazr;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lbbe;->J(Ljava/util/List;)V

    return-void
.end method

.method public final i()V
    .locals 0

    invoke-direct {p0}, Lazy;->n()V

    return-void
.end method

.method public final l(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lbbe;->k:Landroid/graphics/Rect;

    invoke-direct {p0}, Lazy;->p()V

    return-void
.end method

.method protected final o(Lbhk;)V
    .locals 1

    iget-object v0, p0, Lbbe;->i:Lbhy;

    check-cast v0, Lbgj;

    invoke-virtual {p0, v0, p1}, Lazy;->g(Lbgj;Lbhk;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lbbe;->C()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Preview:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
