.class public final Lfmd;
.super Lfmi;


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lfmd;->a:[I

    return-void
.end method

.method public constructor <init>(Lflj;)V
    .locals 1

    invoke-direct {p0, p1}, Lfmi;-><init>(Lflj;)V

    iget-object p1, p0, Lfmd;->i:Lflx;

    const/4 v0, 0x4

    iput v0, p1, Lflx;->l:I

    iget-object p1, p0, Lfmd;->j:Lflx;

    const/4 v0, 0x5

    iput v0, p1, Lflx;->l:I

    const/4 p1, 0x0

    iput p1, p0, Lfmd;->g:I

    return-void
.end method

.method private static final n([IIIIIFI)V
    .locals 2

    sub-int/2addr p4, p3

    sub-int/2addr p2, p1

    const/4 p1, -0x1

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eq p6, p1, :cond_1

    if-eqz p6, :cond_0

    int-to-float p1, p2

    mul-float/2addr p1, p5

    add-float/2addr p1, v1

    aput p2, p0, v0

    float-to-int p1, p1

    aput p1, p0, p3

    return-void

    :cond_0
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v1

    float-to-int p1, p1

    aput p1, p0, v0

    aput p4, p0, p3

    return-void

    :cond_1
    int-to-float p1, p4

    int-to-float p6, p2

    mul-float/2addr p1, p5

    add-float/2addr p1, v1

    div-float/2addr p6, p5

    add-float/2addr p6, v1

    float-to-int p1, p1

    if-gt p1, p2, :cond_2

    aput p1, p0, v0

    aput p4, p0, p3

    return-void

    :cond_2
    float-to-int p1, p6

    if-gt p1, p4, :cond_3

    aput p2, p0, v0

    aput p1, p0, p3

    :cond_3
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-boolean v1, v0, Lflj;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfmd;->f:Lfly;

    invoke-virtual {v0}, Lflj;->j()I

    move-result v0

    invoke-virtual {v1, v0}, Lflx;->c(I)V

    :cond_0
    iget-object v0, p0, Lfmd;->f:Lfly;

    iget-boolean v0, v0, Lfly;->i:Z

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lfmd;->d:Lflj;

    invoke-virtual {v0}, Lflj;->P()I

    move-result v0

    iput v0, p0, Lfmi;->k:I

    if-eq v0, v1, :cond_5

    iget v0, p0, Lfmd;->k:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-object v0, v0, Lflj;->V:Lflj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lflj;->P()I

    move-result v4

    if-eq v4, v3, :cond_1

    invoke-virtual {v0}, Lflj;->P()I

    move-result v4

    if-eq v4, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lflj;->j()I

    move-result v1

    iget-object v2, p0, Lfmd;->d:Lflj;

    iget-object v2, v2, Lflj;->K:Lfli;

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lfmd;->d:Lflj;

    iget-object v2, v2, Lflj;->M:Lfli;

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lfmd;->i:Lflx;

    iget-object v3, v0, Lflj;->h:Lfmd;

    iget-object v3, v3, Lfmd;->i:Lflx;

    iget-object v4, p0, Lfmd;->d:Lflj;

    iget-object v4, v4, Lflj;->K:Lfli;

    invoke-virtual {v4}, Lfli;->b()I

    move-result v4

    invoke-static {v2, v3, v4}, Lfmd;->j(Lflx;Lflx;I)V

    iget-object v2, p0, Lfmd;->j:Lflx;

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->j:Lflx;

    iget-object v3, p0, Lfmd;->d:Lflj;

    iget-object v3, v3, Lflj;->M:Lfli;

    invoke-virtual {v3}, Lfli;->b()I

    move-result v3

    neg-int v3, v3

    invoke-static {v2, v0, v3}, Lfmd;->j(Lflx;Lflx;I)V

    iget-object p0, p0, Lfmd;->f:Lfly;

    invoke-virtual {p0, v1}, Lflx;->c(I)V

    return-void

    :cond_2
    :goto_0
    iget v0, p0, Lfmd;->k:I

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lfmd;->f:Lfly;

    iget-object v4, p0, Lfmd;->d:Lflj;

    invoke-virtual {v4}, Lflj;->j()I

    move-result v4

    invoke-virtual {v0, v4}, Lflx;->c(I)V

    goto :goto_1

    :cond_3
    iget v0, p0, Lfmd;->k:I

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-object v0, v0, Lflj;->V:Lflj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lflj;->P()I

    move-result v4

    if-eq v4, v3, :cond_4

    invoke-virtual {v0}, Lflj;->P()I

    move-result v4

    if-ne v4, v2, :cond_5

    :cond_4
    iget-object v1, p0, Lfmd;->i:Lflx;

    iget-object v2, v0, Lflj;->h:Lfmd;

    iget-object v2, v2, Lfmd;->i:Lflx;

    iget-object v3, p0, Lfmd;->d:Lflj;

    iget-object v3, v3, Lflj;->K:Lfli;

    invoke-virtual {v3}, Lfli;->b()I

    move-result v3

    invoke-static {v1, v2, v3}, Lfmd;->j(Lflx;Lflx;I)V

    iget-object v1, p0, Lfmd;->j:Lflx;

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->j:Lflx;

    iget-object p0, p0, Lfmd;->d:Lflj;

    iget-object p0, p0, Lflj;->M:Lfli;

    invoke-virtual {p0}, Lfli;->b()I

    move-result p0

    neg-int p0, p0

    invoke-static {v1, v0, p0}, Lfmd;->j(Lflx;Lflx;I)V

    return-void

    :cond_5
    :goto_1
    iget-object v0, p0, Lfmd;->f:Lfly;

    iget-boolean v4, v0, Lfly;->i:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    iget-object v4, p0, Lfmd;->d:Lflj;

    iget-boolean v6, v4, Lflj;->e:Z

    if-eqz v6, :cond_c

    iget-object v0, v4, Lflj;->S:[Lfli;

    aget-object v1, v0, v5

    iget-object v2, v1, Lfli;->e:Lfli;

    if-eqz v2, :cond_9

    aget-object v6, v0, v3

    iget-object v6, v6, Lfli;->e:Lfli;

    if-eqz v6, :cond_9

    invoke-virtual {v4}, Lflj;->K()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lfmd;->i:Lflx;

    iget-object v1, p0, Lfmd;->d:Lflj;

    iget-object v1, v1, Lflj;->S:[Lfli;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lfli;->b()I

    move-result v1

    iput v1, v0, Lflx;->e:I

    iget-object v0, p0, Lfmd;->j:Lflx;

    iget-object p0, p0, Lfmd;->d:Lflj;

    iget-object p0, p0, Lflj;->S:[Lfli;

    aget-object p0, p0, v3

    invoke-virtual {p0}, Lfli;->b()I

    move-result p0

    neg-int p0, p0

    iput p0, v0, Lflx;->e:I

    return-void

    :cond_6
    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-object v0, v0, Lflj;->S:[Lfli;

    aget-object v0, v0, v5

    invoke-static {v0}, Lfmd;->k(Lfli;)Lflx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lfmd;->i:Lflx;

    iget-object v2, p0, Lfmd;->d:Lflj;

    iget-object v2, v2, Lflj;->S:[Lfli;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    invoke-static {v1, v0, v2}, Lfmd;->j(Lflx;Lflx;I)V

    :cond_7
    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-object v0, v0, Lflj;->S:[Lfli;

    aget-object v0, v0, v3

    invoke-static {v0}, Lfmd;->k(Lfli;)Lflx;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lfmd;->j:Lflx;

    iget-object v2, p0, Lfmd;->d:Lflj;

    iget-object v2, v2, Lflj;->S:[Lfli;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    neg-int v2, v2

    invoke-static {v1, v0, v2}, Lfmd;->j(Lflx;Lflx;I)V

    :cond_8
    iget-object v0, p0, Lfmd;->i:Lflx;

    iput-boolean v3, v0, Lflx;->b:Z

    iget-object p0, p0, Lfmd;->j:Lflx;

    iput-boolean v3, p0, Lflx;->b:Z

    return-void

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v1}, Lfmd;->k(Lfli;)Lflx;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, p0, Lfmd;->i:Lflx;

    iget-object v2, p0, Lfmd;->d:Lflj;

    iget-object v2, v2, Lflj;->S:[Lfli;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    invoke-static {v1, v0, v2}, Lfmd;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmd;->j:Lflx;

    iget-object v1, p0, Lfmd;->i:Lflx;

    iget-object p0, p0, Lfmd;->f:Lfly;

    iget p0, p0, Lfly;->f:I

    invoke-static {v0, v1, p0}, Lfmd;->j(Lflx;Lflx;I)V

    return-void

    :cond_a
    aget-object v0, v0, v3

    iget-object v1, v0, Lfli;->e:Lfli;

    if-eqz v1, :cond_b

    invoke-static {v0}, Lfmd;->k(Lfli;)Lflx;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, p0, Lfmd;->j:Lflx;

    iget-object v2, p0, Lfmd;->d:Lflj;

    iget-object v2, v2, Lflj;->S:[Lfli;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    neg-int v2, v2

    invoke-static {v1, v0, v2}, Lfmd;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmd;->i:Lflx;

    iget-object v1, p0, Lfmd;->j:Lflx;

    iget-object p0, p0, Lfmd;->f:Lfly;

    iget p0, p0, Lfly;->f:I

    neg-int p0, p0

    invoke-static {v0, v1, p0}, Lfmd;->j(Lflx;Lflx;I)V

    return-void

    :cond_b
    instance-of v0, v4, Lflo;

    if-nez v0, :cond_19

    iget-object v0, v4, Lflj;->V:Lflj;

    if-eqz v0, :cond_19

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Lflj;->N(I)Lfli;

    move-result-object v0

    iget-object v0, v0, Lfli;->e:Lfli;

    if-nez v0, :cond_19

    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-object v1, v0, Lflj;->V:Lflj;

    iget-object v1, v1, Lflj;->h:Lfmd;

    iget-object v1, v1, Lfmd;->i:Lflx;

    iget-object v2, p0, Lfmd;->i:Lflx;

    invoke-virtual {v0}, Lflj;->k()I

    move-result v0

    invoke-static {v2, v1, v0}, Lfmd;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmd;->j:Lflx;

    iget-object v1, p0, Lfmd;->i:Lflx;

    iget-object p0, p0, Lfmd;->f:Lfly;

    iget p0, p0, Lfly;->f:I

    invoke-static {v0, v1, p0}, Lfmd;->j(Lflx;Lflx;I)V

    return-void

    :cond_c
    iget v4, p0, Lfmd;->k:I

    if-ne v4, v1, :cond_12

    iget-object v4, p0, Lfmd;->d:Lflj;

    iget v6, v4, Lflj;->t:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_11

    if-eq v6, v1, :cond_d

    goto/16 :goto_2

    :cond_d
    iget v6, v4, Lflj;->u:I

    if-ne v6, v1, :cond_10

    iget-object v1, p0, Lfmd;->i:Lflx;

    iput-object p0, v1, Lflx;->a:Lflv;

    iget-object v1, p0, Lfmd;->j:Lflx;

    iput-object p0, v1, Lflx;->a:Lflv;

    iget-object v1, v4, Lflj;->i:Lfmf;

    iget-object v6, v1, Lfmf;->i:Lflx;

    iput-object p0, v6, Lflx;->a:Lflv;

    iget-object v1, v1, Lfmf;->j:Lflx;

    iput-object p0, v1, Lflx;->a:Lflv;

    iput-object p0, v0, Lfly;->a:Lflv;

    invoke-virtual {v4}, Lflj;->L()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lfmd;->f:Lfly;

    iget-object v0, v0, Lfly;->k:Ljava/util/List;

    iget-object v1, p0, Lfmd;->d:Lflj;

    iget-object v1, v1, Lflj;->i:Lfmf;

    iget-object v1, v1, Lfmf;->f:Lfly;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->f:Lfly;

    iget-object v0, v0, Lfly;->j:Ljava/util/List;

    iget-object v1, p0, Lfmd;->f:Lfly;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v1, v0, Lfmf;->f:Lfly;

    iput-object p0, v1, Lfly;->a:Lflv;

    iget-object v1, p0, Lfmd;->f:Lfly;

    iget-object v1, v1, Lfly;->k:Ljava/util/List;

    iget-object v0, v0, Lfmf;->i:Lflx;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmd;->f:Lfly;

    iget-object v0, v0, Lfly;->k:Ljava/util/List;

    iget-object v1, p0, Lfmd;->d:Lflj;

    iget-object v1, v1, Lflj;->i:Lfmf;

    iget-object v1, v1, Lfmf;->j:Lflx;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->i:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    iget-object v1, p0, Lfmd;->f:Lfly;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->j:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    iget-object v1, p0, Lfmd;->f:Lfly;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, Lfmd;->d:Lflj;

    invoke-virtual {v0}, Lflj;->K()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->f:Lfly;

    iget-object v0, v0, Lfly;->k:Ljava/util/List;

    iget-object v1, p0, Lfmd;->f:Lfly;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmd;->f:Lfly;

    iget-object v0, v0, Lfly;->j:Ljava/util/List;

    iget-object v1, p0, Lfmd;->d:Lflj;

    iget-object v1, v1, Lflj;->i:Lfmf;

    iget-object v1, v1, Lfmf;->f:Lfly;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->f:Lfly;

    iget-object v0, v0, Lfly;->k:Ljava/util/List;

    iget-object v1, p0, Lfmd;->f:Lfly;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    iget-object v1, v4, Lflj;->i:Lfmf;

    iget-object v1, v1, Lfmf;->f:Lfly;

    iget-object v0, v0, Lfly;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lflx;->j:Ljava/util/List;

    iget-object v1, p0, Lfmd;->f:Lfly;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->i:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    iget-object v1, p0, Lfmd;->f:Lfly;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->j:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    iget-object v1, p0, Lfmd;->f:Lfly;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmd;->f:Lfly;

    iput-boolean v3, v0, Lfly;->b:Z

    iget-object v1, p0, Lfmd;->i:Lflx;

    iget-object v0, v0, Lfly;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmd;->f:Lfly;

    iget-object v1, p0, Lfmd;->j:Lflx;

    iget-object v0, v0, Lfly;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmd;->i:Lflx;

    iget-object v1, p0, Lfmd;->f:Lfly;

    iget-object v0, v0, Lflx;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmd;->j:Lflx;

    iget-object v1, p0, Lfmd;->f:Lfly;

    iget-object v0, v0, Lflx;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    iget-object v1, v4, Lflj;->V:Lflj;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lflj;->i:Lfmf;

    iget-object v1, v1, Lfmf;->f:Lfly;

    iget-object v0, v0, Lfly;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lflx;->j:Ljava/util/List;

    iget-object v1, p0, Lfmd;->f:Lfly;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmd;->f:Lfly;

    iput-boolean v3, v0, Lfly;->b:Z

    iget-object v1, p0, Lfmd;->i:Lflx;

    iget-object v0, v0, Lfly;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmd;->f:Lfly;

    iget-object v1, p0, Lfmd;->j:Lflx;

    iget-object v0, v0, Lfly;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_2
    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-object v1, v0, Lflj;->S:[Lfli;

    aget-object v4, v1, v5

    iget-object v6, v4, Lfli;->e:Lfli;

    if-eqz v6, :cond_16

    aget-object v7, v1, v3

    iget-object v7, v7, Lfli;->e:Lfli;

    if-eqz v7, :cond_16

    invoke-virtual {v0}, Lflj;->K()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lfmd;->i:Lflx;

    iget-object v1, p0, Lfmd;->d:Lflj;

    iget-object v1, v1, Lflj;->S:[Lfli;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lfli;->b()I

    move-result v1

    iput v1, v0, Lflx;->e:I

    iget-object v0, p0, Lfmd;->j:Lflx;

    iget-object p0, p0, Lfmd;->d:Lflj;

    iget-object p0, p0, Lflj;->S:[Lfli;

    aget-object p0, p0, v3

    invoke-virtual {p0}, Lfli;->b()I

    move-result p0

    neg-int p0, p0

    iput p0, v0, Lflx;->e:I

    return-void

    :cond_13
    iget-object v0, p0, Lfmd;->d:Lflj;

    iget-object v0, v0, Lflj;->S:[Lfli;

    aget-object v0, v0, v5

    invoke-static {v0}, Lfmd;->k(Lfli;)Lflx;

    move-result-object v0

    iget-object v1, p0, Lfmd;->d:Lflj;

    iget-object v1, v1, Lflj;->S:[Lfli;

    aget-object v1, v1, v3

    invoke-static {v1}, Lfmd;->k(Lfli;)Lflx;

    move-result-object v1

    if-eqz v0, :cond_14

    invoke-virtual {v0, p0}, Lflx;->a(Lflv;)V

    :cond_14
    if-eqz v1, :cond_15

    invoke-virtual {v1, p0}, Lflx;->a(Lflv;)V

    :cond_15
    iput v2, p0, Lfmd;->l:I

    return-void

    :cond_16
    if-eqz v6, :cond_17

    invoke-static {v4}, Lfmd;->k(Lfli;)Lflx;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, p0, Lfmd;->i:Lflx;

    iget-object v2, p0, Lfmd;->d:Lflj;

    iget-object v2, v2, Lflj;->S:[Lfli;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    invoke-static {v1, v0, v2}, Lfmd;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmd;->j:Lflx;

    iget-object v1, p0, Lfmd;->i:Lflx;

    iget-object v2, p0, Lfmd;->f:Lfly;

    invoke-virtual {p0, v0, v1, v3, v2}, Lfmi;->i(Lflx;Lflx;ILfly;)V

    return-void

    :cond_17
    aget-object v1, v1, v3

    iget-object v2, v1, Lfli;->e:Lfli;

    if-eqz v2, :cond_18

    invoke-static {v1}, Lfmd;->k(Lfli;)Lflx;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, p0, Lfmd;->j:Lflx;

    iget-object v2, p0, Lfmd;->d:Lflj;

    iget-object v2, v2, Lflj;->S:[Lfli;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    neg-int v2, v2

    invoke-static {v1, v0, v2}, Lfmd;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmd;->i:Lflx;

    iget-object v1, p0, Lfmd;->j:Lflx;

    const/4 v2, -0x1

    iget-object v3, p0, Lfmd;->f:Lfly;

    invoke-virtual {p0, v0, v1, v2, v3}, Lfmi;->i(Lflx;Lflx;ILfly;)V

    return-void

    :cond_18
    instance-of v1, v0, Lflo;

    if-nez v1, :cond_19

    iget-object v1, v0, Lflj;->V:Lflj;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lflj;->h:Lfmd;

    iget-object v1, v1, Lfmd;->i:Lflx;

    iget-object v2, p0, Lfmd;->i:Lflx;

    invoke-virtual {v0}, Lflj;->k()I

    move-result v0

    invoke-static {v2, v1, v0}, Lfmd;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmd;->j:Lflx;

    iget-object v1, p0, Lfmd;->i:Lflx;

    iget-object v2, p0, Lfmd;->f:Lfly;

    invoke-virtual {p0, v0, v1, v3, v2}, Lfmi;->i(Lflx;Lflx;ILfly;)V

    :cond_19
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lfmd;->i:Lflx;

    iget-boolean v1, v0, Lflx;->i:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lfmd;->d:Lflj;

    iget v0, v0, Lflx;->f:I

    iput v0, p0, Lflj;->aa:I

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfmd;->e:Lfme;

    iget-object v0, p0, Lfmd;->i:Lflx;

    invoke-virtual {v0}, Lflx;->b()V

    iget-object v0, p0, Lfmd;->j:Lflx;

    invoke-virtual {v0}, Lflx;->b()V

    iget-object v0, p0, Lfmd;->f:Lfly;

    invoke-virtual {v0}, Lflx;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfmd;->h:Z

    return-void
.end method

.method public final e()Z
    .locals 3

    iget v0, p0, Lfmi;->k:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lfmi;->d:Lflj;

    iget p0, p0, Lflj;->t:I

    if-nez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v2
.end method

.method public final f()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lfmd;->l:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_20

    const/4 v1, 0x3

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1f

    iget-object v2, v0, Lfmd;->f:Lfly;

    iget-boolean v4, v2, Lfly;->i:Z

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    if-nez v4, :cond_14

    iget v4, v0, Lfmd;->k:I

    if-ne v4, v1, :cond_14

    iget-object v4, v0, Lfmd;->d:Lflj;

    iget v7, v4, Lflj;->t:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_13

    if-eq v7, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v7, v4, Lflj;->u:I

    const/4 v8, -0x1

    if-eqz v7, :cond_4

    if-ne v7, v1, :cond_1

    goto :goto_2

    :cond_1
    iget v7, v4, Lflj;->Z:I

    if-eq v7, v8, :cond_3

    if-eqz v7, :cond_2

    iget-object v7, v4, Lflj;->i:Lfmf;

    iget-object v7, v7, Lfmf;->f:Lfly;

    iget v7, v7, Lfly;->f:I

    int-to-float v7, v7

    iget v4, v4, Lflj;->Y:F

    goto :goto_0

    :cond_2
    iget-object v7, v4, Lflj;->i:Lfmf;

    iget-object v7, v7, Lfmf;->f:Lfly;

    iget v7, v7, Lfly;->f:I

    int-to-float v7, v7

    iget v4, v4, Lflj;->Y:F

    div-float/2addr v7, v4

    goto :goto_1

    :cond_3
    iget-object v7, v4, Lflj;->i:Lfmf;

    iget-object v7, v7, Lfmf;->f:Lfly;

    iget v7, v7, Lfly;->f:I

    int-to-float v7, v7

    iget v4, v4, Lflj;->Y:F

    :goto_0
    mul-float/2addr v7, v4

    :goto_1
    add-float/2addr v7, v6

    float-to-int v4, v7

    invoke-virtual {v2, v4}, Lflx;->c(I)V

    goto/16 :goto_7

    :cond_4
    :goto_2
    iget-object v2, v4, Lflj;->i:Lfmf;

    iget-object v7, v2, Lfmf;->i:Lflx;

    iget-object v2, v2, Lfmf;->j:Lflx;

    iget-object v9, v4, Lflj;->K:Lfli;

    iget-object v9, v9, Lfli;->e:Lfli;

    if-eqz v9, :cond_5

    move v9, v5

    goto :goto_3

    :cond_5
    move v9, v3

    :goto_3
    iget-object v10, v4, Lflj;->L:Lfli;

    iget-object v10, v10, Lfli;->e:Lfli;

    if-eqz v10, :cond_6

    move v10, v5

    goto :goto_4

    :cond_6
    move v10, v3

    :goto_4
    iget-object v11, v4, Lflj;->M:Lfli;

    iget-object v11, v11, Lfli;->e:Lfli;

    if-eqz v11, :cond_7

    move v11, v5

    goto :goto_5

    :cond_7
    move v11, v3

    :goto_5
    iget-object v12, v4, Lflj;->N:Lfli;

    iget-object v12, v12, Lfli;->e:Lfli;

    if-eqz v12, :cond_8

    move v12, v5

    goto :goto_6

    :cond_8
    move v12, v3

    :goto_6
    iget v15, v4, Lflj;->Z:I

    if-eqz v9, :cond_b

    if-eqz v10, :cond_b

    if-eqz v11, :cond_b

    if-eqz v12, :cond_b

    iget v4, v4, Lflj;->Y:F

    iget-boolean v8, v7, Lflx;->i:Z

    if-eqz v8, :cond_9

    iget-boolean v8, v2, Lflx;->i:Z

    if-eqz v8, :cond_9

    iget-object v1, v0, Lfmd;->i:Lflx;

    iget-boolean v6, v1, Lflx;->c:Z

    if-eqz v6, :cond_1e

    iget-object v6, v0, Lfmd;->j:Lflx;

    iget-boolean v6, v6, Lflx;->c:Z

    if-eqz v6, :cond_1e

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflx;

    iget v1, v1, Lflx;->f:I

    iget-object v6, v0, Lfmd;->i:Lflx;

    iget v6, v6, Lflx;->e:I

    add-int v14, v1, v6

    iget-object v1, v0, Lfmd;->j:Lflx;

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflx;

    iget v1, v1, Lflx;->f:I

    iget-object v6, v0, Lfmd;->j:Lflx;

    iget v6, v6, Lflx;->e:I

    sub-int/2addr v1, v6

    iget v6, v7, Lflx;->f:I

    iget v7, v7, Lflx;->e:I

    add-int v16, v6, v7

    iget v6, v2, Lflx;->f:I

    iget v2, v2, Lflx;->e:I

    sub-int v17, v6, v2

    sget-object v2, Lfmd;->a:[I

    move-object v13, v2

    move v8, v15

    move v15, v1

    move/from16 v18, v4

    move/from16 v19, v8

    invoke-static/range {v13 .. v19}, Lfmd;->n([IIIIIFI)V

    iget-object v1, v0, Lfmd;->f:Lfly;

    aget v3, v2, v3

    invoke-virtual {v1, v3}, Lflx;->c(I)V

    iget-object v0, v0, Lfmd;->d:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->f:Lfly;

    aget v1, v2, v5

    invoke-virtual {v0, v1}, Lflx;->c(I)V

    return-void

    :cond_9
    move v8, v15

    iget-object v9, v0, Lfmd;->i:Lflx;

    iget-boolean v10, v9, Lflx;->i:Z

    if-eqz v10, :cond_a

    iget-object v10, v0, Lfmd;->j:Lflx;

    iget-boolean v11, v10, Lflx;->i:Z

    if-eqz v11, :cond_a

    iget-boolean v11, v7, Lflx;->c:Z

    if-eqz v11, :cond_1e

    iget-boolean v11, v2, Lflx;->c:Z

    if-eqz v11, :cond_1e

    iget v11, v9, Lflx;->f:I

    iget v9, v9, Lflx;->e:I

    add-int v14, v11, v9

    iget v9, v10, Lflx;->f:I

    iget v10, v10, Lflx;->e:I

    sub-int v15, v9, v10

    iget-object v9, v7, Lflx;->k:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lflx;

    iget v9, v9, Lflx;->f:I

    iget v10, v7, Lflx;->e:I

    add-int v16, v9, v10

    iget-object v9, v2, Lflx;->k:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lflx;

    iget v9, v9, Lflx;->f:I

    iget v10, v2, Lflx;->e:I

    sub-int v17, v9, v10

    sget-object v9, Lfmd;->a:[I

    move-object v13, v9

    move/from16 v18, v4

    move/from16 v19, v8

    invoke-static/range {v13 .. v19}, Lfmd;->n([IIIIIFI)V

    iget-object v10, v0, Lfmd;->f:Lfly;

    aget v11, v9, v3

    invoke-virtual {v10, v11}, Lflx;->c(I)V

    iget-object v10, v0, Lfmd;->d:Lflj;

    iget-object v10, v10, Lflj;->i:Lfmf;

    iget-object v10, v10, Lfmf;->f:Lfly;

    aget v9, v9, v5

    invoke-virtual {v10, v9}, Lflx;->c(I)V

    :cond_a
    iget-object v9, v0, Lfmd;->i:Lflx;

    iget-boolean v10, v9, Lflx;->c:Z

    if-eqz v10, :cond_1e

    iget-object v10, v0, Lfmd;->j:Lflx;

    iget-boolean v10, v10, Lflx;->c:Z

    if-eqz v10, :cond_1e

    iget-boolean v10, v7, Lflx;->c:Z

    if-eqz v10, :cond_1e

    iget-boolean v10, v2, Lflx;->c:Z

    if-eqz v10, :cond_1e

    iget-object v9, v9, Lflx;->k:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lflx;

    iget v9, v9, Lflx;->f:I

    iget-object v10, v0, Lfmd;->i:Lflx;

    iget v10, v10, Lflx;->e:I

    add-int v14, v9, v10

    iget-object v9, v0, Lfmd;->j:Lflx;

    iget-object v9, v9, Lflx;->k:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lflx;

    iget v9, v9, Lflx;->f:I

    iget-object v10, v0, Lfmd;->j:Lflx;

    iget v10, v10, Lflx;->e:I

    sub-int v15, v9, v10

    iget-object v9, v7, Lflx;->k:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lflx;

    iget v9, v9, Lflx;->f:I

    iget v7, v7, Lflx;->e:I

    add-int v16, v9, v7

    iget-object v7, v2, Lflx;->k:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lflx;

    iget v7, v7, Lflx;->f:I

    iget v2, v2, Lflx;->e:I

    sub-int v17, v7, v2

    sget-object v2, Lfmd;->a:[I

    move-object v13, v2

    move/from16 v18, v4

    move/from16 v19, v8

    invoke-static/range {v13 .. v19}, Lfmd;->n([IIIIIFI)V

    iget-object v4, v0, Lfmd;->f:Lfly;

    aget v7, v2, v3

    invoke-virtual {v4, v7}, Lflx;->c(I)V

    iget-object v4, v0, Lfmd;->d:Lflj;

    iget-object v4, v4, Lflj;->i:Lfmf;

    iget-object v4, v4, Lfmf;->f:Lfly;

    aget v2, v2, v5

    invoke-virtual {v4, v2}, Lflx;->c(I)V

    goto/16 :goto_7

    :cond_b
    move v13, v15

    if-eqz v9, :cond_f

    if-eqz v11, :cond_f

    iget-object v2, v0, Lfmd;->i:Lflx;

    iget-boolean v7, v2, Lflx;->c:Z

    if-eqz v7, :cond_1e

    iget-object v7, v0, Lfmd;->j:Lflx;

    iget-boolean v7, v7, Lflx;->c:Z

    if-eqz v7, :cond_1e

    iget v4, v4, Lflj;->Y:F

    iget-object v2, v2, Lflx;->k:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflx;

    iget v2, v2, Lflx;->f:I

    iget-object v7, v0, Lfmd;->i:Lflx;

    iget v7, v7, Lflx;->e:I

    add-int/2addr v2, v7

    iget-object v7, v0, Lfmd;->j:Lflx;

    iget-object v7, v7, Lflx;->k:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lflx;

    iget v7, v7, Lflx;->f:I

    iget-object v9, v0, Lfmd;->j:Lflx;

    iget v9, v9, Lflx;->e:I

    sub-int/2addr v7, v9

    sub-int/2addr v7, v2

    if-eq v13, v8, :cond_d

    if-eqz v13, :cond_d

    invoke-virtual {v0, v7, v3}, Lfmi;->h(II)I

    move-result v2

    int-to-float v7, v2

    div-float/2addr v7, v4

    add-float/2addr v7, v6

    float-to-int v7, v7

    invoke-virtual {v0, v7, v5}, Lfmi;->h(II)I

    move-result v8

    if-eq v7, v8, :cond_c

    int-to-float v2, v8

    mul-float/2addr v2, v4

    add-float/2addr v2, v6

    float-to-int v2, v2

    :cond_c
    iget-object v4, v0, Lfmd;->f:Lfly;

    invoke-virtual {v4, v2}, Lflx;->c(I)V

    iget-object v2, v0, Lfmd;->d:Lflj;

    iget-object v2, v2, Lflj;->i:Lfmf;

    iget-object v2, v2, Lfmf;->f:Lfly;

    invoke-virtual {v2, v8}, Lflx;->c(I)V

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v0, v7, v3}, Lfmi;->h(II)I

    move-result v2

    int-to-float v7, v2

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    float-to-int v7, v7

    invoke-virtual {v0, v7, v5}, Lfmi;->h(II)I

    move-result v8

    if-eq v7, v8, :cond_e

    int-to-float v2, v8

    div-float/2addr v2, v4

    add-float/2addr v2, v6

    float-to-int v2, v2

    :cond_e
    iget-object v4, v0, Lfmd;->f:Lfly;

    invoke-virtual {v4, v2}, Lflx;->c(I)V

    iget-object v2, v0, Lfmd;->d:Lflj;

    iget-object v2, v2, Lflj;->i:Lfmf;

    iget-object v2, v2, Lfmf;->f:Lfly;

    invoke-virtual {v2, v8}, Lflx;->c(I)V

    goto/16 :goto_7

    :cond_f
    if-eqz v10, :cond_14

    if-eqz v12, :cond_14

    iget-boolean v8, v7, Lflx;->c:Z

    if-eqz v8, :cond_1e

    iget-boolean v8, v2, Lflx;->c:Z

    if-eqz v8, :cond_1e

    iget v4, v4, Lflj;->Y:F

    iget-object v8, v7, Lflx;->k:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lflx;

    iget v8, v8, Lflx;->f:I

    iget v7, v7, Lflx;->e:I

    add-int/2addr v8, v7

    iget-object v7, v2, Lflx;->k:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lflx;

    iget v7, v7, Lflx;->f:I

    iget v2, v2, Lflx;->e:I

    sub-int/2addr v7, v2

    sub-int/2addr v7, v8

    if-eqz v13, :cond_11

    invoke-virtual {v0, v7, v5}, Lfmi;->h(II)I

    move-result v2

    int-to-float v7, v2

    div-float/2addr v7, v4

    add-float/2addr v7, v6

    float-to-int v7, v7

    invoke-virtual {v0, v7, v3}, Lfmi;->h(II)I

    move-result v8

    if-eq v7, v8, :cond_10

    int-to-float v2, v8

    mul-float/2addr v2, v4

    add-float/2addr v2, v6

    float-to-int v2, v2

    :cond_10
    iget-object v4, v0, Lfmd;->f:Lfly;

    invoke-virtual {v4, v8}, Lflx;->c(I)V

    iget-object v4, v0, Lfmd;->d:Lflj;

    iget-object v4, v4, Lflj;->i:Lfmf;

    iget-object v4, v4, Lfmf;->f:Lfly;

    invoke-virtual {v4, v2}, Lflx;->c(I)V

    goto :goto_7

    :cond_11
    invoke-virtual {v0, v7, v5}, Lfmi;->h(II)I

    move-result v2

    int-to-float v7, v2

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    float-to-int v7, v7

    invoke-virtual {v0, v7, v3}, Lfmi;->h(II)I

    move-result v8

    if-eq v7, v8, :cond_12

    int-to-float v2, v8

    div-float/2addr v2, v4

    add-float/2addr v2, v6

    float-to-int v2, v2

    :cond_12
    iget-object v4, v0, Lfmd;->f:Lfly;

    invoke-virtual {v4, v8}, Lflx;->c(I)V

    iget-object v4, v0, Lfmd;->d:Lflj;

    iget-object v4, v4, Lflj;->i:Lfmf;

    iget-object v4, v4, Lfmf;->f:Lfly;

    invoke-virtual {v4, v2}, Lflx;->c(I)V

    goto :goto_7

    :cond_13
    iget-object v7, v4, Lflj;->V:Lflj;

    if-eqz v7, :cond_14

    iget-object v7, v7, Lflj;->h:Lfmd;

    iget-object v7, v7, Lfmd;->f:Lfly;

    iget-boolean v8, v7, Lfly;->i:Z

    if-eqz v8, :cond_14

    iget v4, v4, Lflj;->y:F

    iget v7, v7, Lfly;->f:I

    int-to-float v7, v7

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    float-to-int v4, v7

    invoke-virtual {v2, v4}, Lflx;->c(I)V

    :cond_14
    :goto_7
    iget-object v2, v0, Lfmd;->i:Lflx;

    iget-boolean v4, v2, Lflx;->c:Z

    if-eqz v4, :cond_1e

    iget-object v4, v0, Lfmd;->j:Lflx;

    iget-boolean v7, v4, Lflx;->c:Z

    if-nez v7, :cond_15

    goto/16 :goto_a

    :cond_15
    iget-boolean v2, v2, Lflx;->i:Z

    if-eqz v2, :cond_16

    iget-boolean v2, v4, Lflx;->i:Z

    if-eqz v2, :cond_16

    iget-object v2, v0, Lfmd;->f:Lfly;

    iget-boolean v2, v2, Lfly;->i:Z

    if-nez v2, :cond_1e

    :cond_16
    iget-object v2, v0, Lfmd;->f:Lfly;

    iget-boolean v2, v2, Lfly;->i:Z

    if-nez v2, :cond_18

    iget v2, v0, Lfmd;->k:I

    if-ne v2, v1, :cond_18

    iget-object v2, v0, Lfmd;->d:Lflj;

    iget v4, v2, Lflj;->t:I

    if-nez v4, :cond_18

    invoke-virtual {v2}, Lflj;->K()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_8

    :cond_17
    iget-object v1, v0, Lfmd;->i:Lflx;

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflx;

    iget-object v2, v0, Lfmd;->j:Lflx;

    iget-object v2, v2, Lflx;->k:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflx;

    iget v1, v1, Lflx;->f:I

    iget-object v3, v0, Lfmd;->i:Lflx;

    iget v4, v3, Lflx;->e:I

    add-int/2addr v1, v4

    iget v2, v2, Lflx;->f:I

    iget-object v4, v0, Lfmd;->j:Lflx;

    iget v4, v4, Lflx;->e:I

    add-int/2addr v2, v4

    invoke-virtual {v3, v1}, Lflx;->c(I)V

    iget-object v3, v0, Lfmd;->j:Lflx;

    invoke-virtual {v3, v2}, Lflx;->c(I)V

    iget-object v0, v0, Lfmd;->f:Lfly;

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lflx;->c(I)V

    return-void

    :cond_18
    :goto_8
    iget-object v2, v0, Lfmd;->f:Lfly;

    iget-boolean v2, v2, Lfly;->i:Z

    if-nez v2, :cond_1a

    iget v2, v0, Lfmd;->k:I

    if-ne v2, v1, :cond_1a

    iget v1, v0, Lfmd;->c:I

    if-ne v1, v5, :cond_1a

    iget-object v1, v0, Lfmd;->i:Lflx;

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1a

    iget-object v1, v0, Lfmd;->j:Lflx;

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1a

    iget-object v1, v0, Lfmd;->i:Lflx;

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflx;

    iget-object v2, v0, Lfmd;->j:Lflx;

    iget-object v2, v2, Lflx;->k:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflx;

    iget v1, v1, Lflx;->f:I

    iget-object v4, v0, Lfmd;->i:Lflx;

    iget v4, v4, Lflx;->e:I

    add-int/2addr v1, v4

    iget v2, v2, Lflx;->f:I

    iget-object v4, v0, Lfmd;->j:Lflx;

    iget v4, v4, Lflx;->e:I

    add-int/2addr v2, v4

    iget-object v4, v0, Lfmd;->f:Lfly;

    sub-int/2addr v2, v1

    iget v1, v4, Lfly;->m:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lfmd;->d:Lflj;

    iget v4, v2, Lflj;->x:I

    iget v2, v2, Lflj;->w:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v4, :cond_19

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_19
    iget-object v2, v0, Lfmd;->f:Lfly;

    invoke-virtual {v2, v1}, Lflx;->c(I)V

    :cond_1a
    iget-object v1, v0, Lfmd;->f:Lfly;

    iget-boolean v1, v1, Lfly;->i:Z

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lfmd;->i:Lflx;

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflx;

    iget-object v2, v0, Lfmd;->j:Lflx;

    iget-object v2, v2, Lflx;->k:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflx;

    iget v3, v1, Lflx;->f:I

    iget-object v4, v0, Lfmd;->i:Lflx;

    iget v5, v4, Lflx;->e:I

    add-int/2addr v5, v3

    iget v7, v2, Lflx;->f:I

    iget-object v8, v0, Lfmd;->j:Lflx;

    iget v8, v8, Lflx;->e:I

    add-int/2addr v8, v7

    iget-object v9, v0, Lfmd;->d:Lflj;

    iget v9, v9, Lflj;->af:F

    if-ne v1, v2, :cond_1b

    move v9, v6

    :cond_1b
    if-eq v1, v2, :cond_1c

    move v7, v8

    :cond_1c
    if-ne v1, v2, :cond_1d

    goto :goto_9

    :cond_1d
    move v3, v5

    :goto_9
    iget-object v1, v0, Lfmd;->f:Lfly;

    sub-int/2addr v7, v3

    iget v1, v1, Lfly;->f:I

    sub-int/2addr v7, v1

    int-to-float v1, v3

    add-float/2addr v1, v6

    int-to-float v2, v7

    mul-float/2addr v2, v9

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v4, v1}, Lflx;->c(I)V

    iget-object v1, v0, Lfmd;->j:Lflx;

    iget-object v2, v0, Lfmd;->i:Lflx;

    iget-object v0, v0, Lfmd;->f:Lfly;

    iget v2, v2, Lflx;->f:I

    iget v0, v0, Lfly;->f:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lflx;->c(I)V

    :cond_1e
    :goto_a
    return-void

    :cond_1f
    iget-object v1, v0, Lfmd;->d:Lflj;

    iget-object v2, v1, Lflj;->K:Lfli;

    iget-object v1, v1, Lflj;->M:Lfli;

    invoke-virtual {v0, v2, v1, v3}, Lfmi;->m(Lfli;Lfli;I)V

    return-void

    :cond_20
    const/4 v0, 0x0

    throw v0
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfmd;->h:Z

    iget-object v1, p0, Lfmd;->i:Lflx;

    invoke-virtual {v1}, Lflx;->b()V

    iget-object v1, p0, Lfmd;->i:Lflx;

    iput-boolean v0, v1, Lflx;->i:Z

    iget-object v1, p0, Lfmd;->j:Lflx;

    invoke-virtual {v1}, Lflx;->b()V

    iget-object v1, p0, Lfmd;->j:Lflx;

    iput-boolean v0, v1, Lflx;->i:Z

    iget-object p0, p0, Lfmd;->f:Lfly;

    iput-boolean v0, p0, Lfly;->i:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lfmd;->d:Lflj;

    iget-object p0, p0, Lflj;->aj:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "HorizontalRun "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
