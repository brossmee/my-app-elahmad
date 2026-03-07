.class final Lm/mj;
.super Ljava/lang/Object;

# interfaces
.implements Lm/vh;
.implements Lm/se;


# instance fields
.field final synthetic a:Lm/mn;

.field private final b:Lm/ml;


# direct methods
.method public constructor <init>(Lm/mn;Lm/ml;)V
    .locals 0

    iput-object p1, p0, Lm/mj;->a:Lm/mn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm/mj;->b:Lm/ml;

    return-void
.end method

.method private final f(Lm/ux;)Landroid/util/Pair;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lm/mj;->b:Lm/ml;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v1, Lm/ml;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, v1, Lm/ml;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/ux;

    iget-wide v3, v3, Lm/ux;->d:J

    iget-wide v5, p1, Lm/ux;->d:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-object v2, p1, Lm/ux;->a:Ljava/lang/Object;

    iget-object v1, v1, Lm/ml;->b:Ljava/lang/Object;

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p1, v1}, Lm/ux;->a(Ljava/lang/Object;)Lm/ux;

    move-result-object p1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :cond_3
    iget-object p1, p0, Lm/mj;->b:Lm/ml;

    iget p1, p1, Lm/ml;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(ILm/ux;Lm/uu;)V
    .locals 1

    invoke-direct {p0, p2}, Lm/mj;->f(Lm/ux;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lm/mj;->a:Lm/mn;

    new-instance v0, Lm/mh;

    invoke-direct {v0, p0, p1, p3}, Lm/mh;-><init>(Lm/mj;Landroid/util/Pair;Lm/uu;)V

    iget-object p1, p2, Lm/mn;->g:Lm/ge;

    invoke-interface {p1, v0}, Lm/ge;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final b(ILm/ux;Lm/up;Lm/uu;)V
    .locals 1

    invoke-direct {p0, p2}, Lm/mj;->f(Lm/ux;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lm/mj;->a:Lm/mn;

    new-instance v0, Lm/mf;

    invoke-direct {v0, p0, p1, p3, p4}, Lm/mf;-><init>(Lm/mj;Landroid/util/Pair;Lm/up;Lm/uu;)V

    iget-object p1, p2, Lm/mn;->g:Lm/ge;

    invoke-interface {p1, v0}, Lm/ge;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(ILm/ux;Lm/up;Lm/uu;)V
    .locals 1

    invoke-direct {p0, p2}, Lm/mj;->f(Lm/ux;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lm/mj;->a:Lm/mn;

    new-instance v0, Lm/mi;

    invoke-direct {v0, p0, p1, p3, p4}, Lm/mi;-><init>(Lm/mj;Landroid/util/Pair;Lm/up;Lm/uu;)V

    iget-object p1, p2, Lm/mn;->g:Lm/ge;

    invoke-interface {p1, v0}, Lm/ge;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d(ILm/ux;Lm/up;Lm/uu;Ljava/io/IOException;Z)V
    .locals 7

    invoke-direct {p0, p2}, Lm/mj;->f(Lm/ux;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lm/mj;->a:Lm/mn;

    new-instance p2, Lm/me;

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lm/me;-><init>(Lm/mj;Landroid/util/Pair;Lm/up;Lm/uu;Ljava/io/IOException;Z)V

    iget-object p1, p1, Lm/mn;->g:Lm/ge;

    invoke-interface {p1, p2}, Lm/ge;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e(ILm/ux;Lm/up;Lm/uu;)V
    .locals 1

    invoke-direct {p0, p2}, Lm/mj;->f(Lm/ux;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lm/mj;->a:Lm/mn;

    new-instance v0, Lm/mg;

    invoke-direct {v0, p0, p1, p3, p4}, Lm/mg;-><init>(Lm/mj;Landroid/util/Pair;Lm/up;Lm/uu;)V

    iget-object p1, p2, Lm/mn;->g:Lm/ge;

    invoke-interface {p1, v0}, Lm/ge;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
