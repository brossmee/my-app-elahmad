.class public final Lefg;
.super Lefm;


# instance fields
.field public a:Leau;

.field public b:F

.field public c:Ljava/util/List;

.field public d:F

.field public e:F

.field public f:Leau;

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lecb;

.field private q:Leep;

.field private final r:Lecb;

.field private final s:Lggad;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lefm;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lefg;->b:F

    sget-object v1, Lefp;->a:Ljava/util/List;

    iput-object v1, p0, Lefg;->c:Ljava/util/List;

    iput v0, p0, Lefg;->d:F

    const/4 v1, 0x0

    iput v1, p0, Lefg;->g:I

    iput v1, p0, Lefg;->h:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lefg;->i:F

    iput v0, p0, Lefg;->k:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lefg;->m:Z

    iput-boolean v0, p0, Lefg;->n:Z

    new-instance v0, Leak;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leak;-><init>([B)V

    iput-object v0, p0, Lefg;->r:Lecb;

    iput-object v0, p0, Lefg;->p:Lecb;

    sget-object v0, Lggaf;->c:Lggaf;

    sget-object v1, Lefg$1;->a:Lefg$1;

    invoke-static {v0, v1}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object v0

    iput-object v0, p0, Lefg;->s:Lggad;

    return-void
.end method

.method private final c()Lece;
    .locals 0

    iget-object p0, p0, Lefg;->s:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lece;

    return-object p0
.end method

.method private final d()V
    .locals 6

    iget v0, p0, Lefg;->j:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    iget v0, p0, Lefg;->k:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lefg;->r:Lecb;

    iput-object v0, p0, Lefg;->p:Lecb;

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lefg;->p:Lecb;

    iget-object v3, p0, Lefg;->r:Lecb;

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Leak;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Leak;-><init>([B)V

    iput-object v0, p0, Lefg;->p:Lecb;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lefg;->p:Lecb;

    invoke-interface {v0}, Lecb;->a()I

    move-result v0

    iget-object v3, p0, Lefg;->p:Lecb;

    invoke-interface {v3}, Lecb;->k()V

    iget-object v3, p0, Lefg;->p:Lecb;

    invoke-interface {v3, v0}, Lecb;->l(I)V

    :goto_1
    invoke-direct {p0}, Lefg;->c()Lece;

    move-result-object v0

    iget-object v3, p0, Lefg;->r:Lecb;

    invoke-interface {v0, v3}, Lece;->c(Lecb;)V

    invoke-direct {p0}, Lefg;->c()Lece;

    move-result-object v0

    invoke-interface {v0}, Lece;->a()F

    move-result v0

    iget v3, p0, Lefg;->j:F

    iget v4, p0, Lefg;->l:F

    add-float/2addr v3, v4

    rem-float/2addr v3, v2

    mul-float/2addr v3, v0

    iget v5, p0, Lefg;->k:F

    add-float/2addr v5, v4

    rem-float/2addr v5, v2

    mul-float/2addr v5, v0

    cmpl-float v2, v3, v5

    if-lez v2, :cond_3

    invoke-direct {p0}, Lefg;->c()Lece;

    move-result-object v2

    iget-object v4, p0, Lefg;->p:Lecb;

    invoke-interface {v2, v3, v0, v4}, Lece;->b(FFLecb;)V

    invoke-direct {p0}, Lefg;->c()Lece;

    move-result-object v0

    iget-object p0, p0, Lefg;->p:Lecb;

    invoke-interface {v0, v1, v5, p0}, Lece;->b(FFLecb;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lefg;->c()Lece;

    move-result-object v0

    iget-object p0, p0, Lefg;->p:Lecb;

    invoke-interface {v0, v3, v5, p0}, Lece;->b(FFLecb;)V

    return-void
.end method


# virtual methods
.method public final b(Leek;)V
    .locals 13

    iget-boolean v0, p0, Lefg;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lefg;->c:Ljava/util/List;

    iget-object v1, p0, Lefg;->r:Lecb;

    invoke-static {v0, v1}, Lefl;->a(Ljava/util/List;Lecb;)V

    invoke-direct {p0}, Lefg;->d()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lefg;->o:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lefg;->d()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lefg;->m:Z

    iput-boolean v0, p0, Lefg;->o:Z

    iget-object v3, p0, Lefg;->a:Leau;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lefg;->p:Lecb;

    iget v4, p0, Lefg;->b:F

    const/4 v5, 0x0

    const/16 v6, 0x38

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Leej;->l(Leek;Lecb;Leau;FLeel;I)V

    :cond_2
    iget-object v9, p0, Lefg;->f:Leau;

    if-eqz v9, :cond_5

    iget-object v1, p0, Lefg;->q:Leep;

    iget-boolean v2, p0, Lefg;->n:Z

    if-nez v2, :cond_3

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Leep;

    iget v4, p0, Lefg;->e:F

    iget v5, p0, Lefg;->i:F

    iget v6, p0, Lefg;->g:I

    iget v7, p0, Lefg;->h:I

    const/16 v8, 0x10

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Leep;-><init>(FFIII)V

    iput-object v1, p0, Lefg;->q:Leep;

    iput-boolean v0, p0, Lefg;->n:Z

    :cond_4
    move-object v11, v1

    iget-object v8, p0, Lefg;->p:Lecb;

    iget v10, p0, Lefg;->d:F

    const/16 v12, 0x30

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Leej;->l(Leek;Lecb;Leau;FLeel;I)V

    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lefg;->r:Lecb;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
