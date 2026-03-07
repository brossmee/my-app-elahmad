.class public final Lelz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldri;

.field public final b:Ldri;

.field public final c:Ldri;

.field public final d:Ldri;

.field public e:Z

.field private final f:Lepe;


# direct methods
.method public constructor <init>(Lepe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lelz;->f:Lepe;

    new-instance p1, Ldri;

    const/16 v0, 0x10

    new-array v1, v0, [Lemj;

    invoke-direct {p1, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lelz;->a:Ldri;

    new-instance p1, Ldri;

    new-array v1, v0, [Lelx;

    invoke-direct {p1, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lelz;->b:Ldri;

    new-instance p1, Ldri;

    new-array v1, v0, [Lenp;

    invoke-direct {p1, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lelz;->c:Ldri;

    new-instance p1, Ldri;

    new-array v0, v0, [Lelx;

    invoke-direct {p1, v0}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lelz;->d:Ldri;

    return-void
.end method

.method public static final b(Ldwd$c;Lelx;Ljava/util/Set;)V
    .locals 10

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v2, v1, [Ldwd$c;

    invoke-direct {v0, v2}, Ldri;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v2

    iget-object v2, v2, Ldwd$c;->t:Ldwd$c;

    if-nez v2, :cond_1

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object p0

    invoke-static {v0, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ldri;->p(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ldri;->n()Z

    move-result p0

    if-eqz p0, :cond_e

    iget p0, v0, Ldri;->b:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwd$c;

    iget v2, p0, Ldwd$c;->r:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget v3, v2, Ldwd$c;->q:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v3

    :cond_3
    :goto_2
    if-eqz v4, :cond_c

    instance-of v6, v4, Lemc;

    if-eqz v6, :cond_5

    check-cast v4, Lemc;

    instance-of v6, v4, Lemj;

    if-eqz v6, :cond_4

    move-object v6, v4

    check-cast v6, Lemj;

    iget-object v7, v6, Lemj;->a:Ldwd$b;

    instance-of v7, v7, Lely;

    if-eqz v7, :cond_4

    iget-object v6, v6, Lemj;->c:Ljava/util/HashSet;

    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v4}, Lemc;->h()Lema;

    move-result-object v4

    invoke-virtual {v4, p1}, Lema;->b(Lelx;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_5

    :cond_5
    iget v6, v4, Ldwd$c;->q:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_b

    instance-of v6, v4, Lemu;

    if-eqz v6, :cond_b

    move-object v6, v4

    check-cast v6, Lemu;

    iget-object v6, v6, Lemu;->A:Ldwd$c;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_a

    iget v9, v6, Ldwd$c;->q:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_6

    move-object v4, v6

    goto :goto_4

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Ldri;

    new-array v8, v1, [Ldwd$c;

    invoke-direct {v5, v8}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v5, v4}, Ldri;->p(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v5, v6}, Ldri;->p(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_9
    :goto_4
    iget-object v6, v6, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_a
    if-eq v7, v8, :cond_3

    :cond_b
    :goto_5
    invoke-static {v5}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v4

    goto :goto_2

    :cond_c
    iget-object v2, v2, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lelz;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lelz;->e:Z

    iget-object v0, p0, Lelz;->f:Lepe;

    new-instance v1, Lelz$1;

    invoke-direct {v1, p0}, Lelz$1;-><init>(Lelz;)V

    invoke-interface {v0, v1}, Lepe;->q(Lggey;)V

    :cond_0
    return-void
.end method
