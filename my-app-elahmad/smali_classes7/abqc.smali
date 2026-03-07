.class public final Labqc;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Labqe;

.field public v:Labqo;

.field private w:[Ljava/lang/CharSequence;

.field private x:Lerhf;

.field private y:Lequn;

.field private final z:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Labqc;->y:Lequn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Labqc;->z:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Labqf;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Labqc;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lerfs;->e(I)Lerfn;

    move-result-object v1

    iget-object v2, v0, Labqc;->z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labqc;

    invoke-virtual {v3}, Labqc;->a()Labqf;

    move-result-object v3

    invoke-virtual {v1, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    move-object/from16 v30, v1

    new-instance v2, Labqf;

    move-object v4, v2

    iget-object v5, v0, Labqc;->a:Ljava/lang/String;

    iget-object v6, v0, Labqc;->b:Ljava/lang/String;

    iget v7, v0, Labqc;->c:I

    iget-object v8, v0, Labqc;->d:Ljava/lang/String;

    iget-object v9, v0, Labqc;->e:Ljava/lang/String;

    iget v10, v0, Labqc;->f:I

    iget-object v11, v0, Labqc;->w:[Ljava/lang/CharSequence;

    iget-object v12, v0, Labqc;->g:Ljava/lang/Object;

    iget-object v13, v0, Labqc;->x:Lerhf;

    iget v14, v0, Labqc;->h:I

    iget-object v15, v0, Labqc;->y:Lequn;

    iget-boolean v3, v0, Labqc;->i:Z

    move/from16 v16, v3

    iget v3, v0, Labqc;->j:I

    move/from16 v17, v3

    iget v3, v0, Labqc;->k:I

    move/from16 v18, v3

    iget v3, v0, Labqc;->l:I

    move/from16 v19, v3

    iget v3, v0, Labqc;->m:I

    move/from16 v20, v3

    iget v3, v0, Labqc;->n:I

    move/from16 v21, v3

    iget v3, v0, Labqc;->o:I

    move/from16 v22, v3

    iget v3, v0, Labqc;->p:I

    move/from16 v23, v3

    iget-object v3, v0, Labqc;->q:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-boolean v3, v0, Labqc;->r:Z

    move/from16 v25, v3

    iget-boolean v3, v0, Labqc;->s:Z

    move/from16 v26, v3

    iget-object v3, v0, Labqc;->t:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v0, Labqc;->u:Labqe;

    move-object/from16 v28, v3

    iget-object v0, v0, Labqc;->v:Labqo;

    move-object/from16 v29, v0

    invoke-direct/range {v4 .. v30}, Labqf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I[Ljava/lang/CharSequence;Ljava/lang/Object;Lerhf;ILequn;ZIIIIIIILjava/lang/String;ZZLjava/lang/String;Labqe;Labqo;Lerfs;)V

    move-object v0, v1

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labqf;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v5

    iput-object v5, v4, Labqf;->x:Lequn;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public final varargs b([Labqc;)V
    .locals 0

    iget-object p0, p0, Labqc;->z:Ljava/util/List;

    invoke-static {p0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final c([Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    invoke-static {v0}, Lerhf;->D(I)Lerhd;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-object v2, p1, v1

    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p1

    iput-object p1, p0, Labqc;->x:Lerhf;

    return-void
.end method

.method public final d([Ljava/lang/CharSequence;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/CharSequence;

    :cond_0
    iput-object p1, p0, Labqc;->w:[Ljava/lang/CharSequence;

    return-void
.end method

.method public final e(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Labqc;->y:Lequn;

    return-void
.end method
