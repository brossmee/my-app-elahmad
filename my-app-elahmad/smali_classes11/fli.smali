.class public final Lfli;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:I

.field public c:Z

.field public final d:Lflj;

.field public e:Lfli;

.field public f:I

.field g:I

.field public h:Lfld;

.field public final i:I


# direct methods
.method public constructor <init>(Lflj;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfli;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lfli;->f:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lfli;->g:I

    iput-object p1, p0, Lfli;->d:Lflj;

    iput p2, p0, Lfli;->i:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-boolean v0, p0, Lfli;->c:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lfli;->b:I

    return p0
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Lfli;->d:Lflj;

    iget v0, v0, Lflj;->ai:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lfli;->g:I

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Lfli;->e:Lfli;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lfli;->d:Lflj;

    iget v2, v2, Lflj;->ai:I

    if-ne v2, v1, :cond_1

    return v0

    :cond_1
    iget p0, p0, Lfli;->f:I

    return p0
.end method

.method public final c()Lfli;
    .locals 2

    iget v0, p0, Lfli;->i:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lfli;->d:Lflj;

    iget-object p0, p0, Lflj;->L:Lfli;

    return-object p0

    :cond_1
    iget-object p0, p0, Lfli;->d:Lflj;

    iget-object p0, p0, Lflj;->K:Lfli;

    return-object p0

    :cond_2
    iget-object p0, p0, Lfli;->d:Lflj;

    iget-object p0, p0, Lflj;->N:Lfli;

    return-object p0

    :cond_3
    iget-object p0, p0, Lfli;->d:Lflj;

    iget-object p0, p0, Lflj;->M:Lfli;

    return-object p0
.end method

.method public final d(ILjava/util/ArrayList;Lfmh;)V
    .locals 1

    iget-object p0, p0, Lfli;->a:Ljava/util/HashSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfli;

    iget-object v0, v0, Lfli;->d:Lflj;

    invoke-static {v0, p1, p2, p3}, Lfma;->a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lfli;->e:Lfli;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfli;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfli;->e:Lfli;

    iget-object v0, v0, Lfli;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lfli;->e:Lfli;

    iput-object v1, v0, Lfli;->a:Ljava/util/HashSet;

    :cond_0
    iput-object v1, p0, Lfli;->a:Ljava/util/HashSet;

    iput-object v1, p0, Lfli;->e:Lfli;

    const/4 v0, 0x0

    iput v0, p0, Lfli;->f:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lfli;->g:I

    iput-boolean v0, p0, Lfli;->c:Z

    iput v0, p0, Lfli;->b:I

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lfli;->b:I

    const p1, 0x1

    iput-boolean p1, p0, Lfli;->c:Z

    return-void
.end method

.method public final g(I)V
    .locals 1

    invoke-virtual {p0}, Lfli;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lfli;->g:I

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 2

    iget-object p0, p0, Lfli;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfli;

    invoke-virtual {v1}, Lfli;->c()Lfli;

    move-result-object v1

    invoke-virtual {v1}, Lfli;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lfli;->a:Ljava/util/HashSet;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lfli;->e:Lfli;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lfli;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lfli;->i:I

    iget v2, p1, Lfli;->i:I

    const/4 v3, 0x6

    const/4 v4, 0x1

    if-ne v2, v1, :cond_3

    if-ne v1, v3, :cond_2

    iget-object p1, p1, Lfli;->d:Lflj;

    iget-boolean p1, p1, Lflj;->G:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lfli;->d:Lflj;

    iget-boolean p0, p0, Lflj;->G:Z

    if-nez p0, :cond_2

    :cond_1
    return v0

    :cond_2
    return v4

    :cond_3
    add-int/lit8 v1, v1, -0x1

    const/16 p0, 0x9

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x2

    packed-switch v1, :pswitch_data_0

    return v0

    :pswitch_0
    if-eq v2, v3, :cond_4

    if-eq v2, v5, :cond_4

    if-eq v2, p0, :cond_4

    return v4

    :cond_4
    return v0

    :pswitch_1
    if-eq v2, v7, :cond_6

    if-ne v2, v6, :cond_5

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    :goto_0
    return v0

    :pswitch_2
    const/4 v7, 0x3

    const/4 v6, 0x5

    goto :goto_1

    :pswitch_3
    move p0, v5

    :goto_1
    if-eq v2, v7, :cond_8

    if-ne v2, v6, :cond_7

    goto :goto_2

    :cond_7
    move v1, v0

    goto :goto_3

    :cond_8
    :goto_2
    move v1, v4

    :goto_3
    iget-object p1, p1, Lfli;->d:Lflj;

    instance-of p1, p1, Lfln;

    if-eqz p1, :cond_a

    if-nez v1, :cond_9

    if-ne v2, p0, :cond_b

    :cond_9
    move v0, v4

    goto :goto_4

    :cond_a
    move v0, v1

    :cond_b
    :goto_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lfli;I)V
    .locals 2

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lfli;->n(Lfli;IIZ)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lfli;->h:Lfld;

    if-nez v0, :cond_0

    new-instance v0, Lfld;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfld;-><init>(I)V

    iput-object v0, p0, Lfli;->h:Lfld;

    return-void

    :cond_0
    invoke-virtual {v0}, Lfld;->c()V

    return-void
.end method

.method public final n(Lfli;IIZ)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfli;->e()V

    return-void

    :cond_0
    if-nez p4, :cond_2

    invoke-virtual {p0, p1}, Lfli;->k(Lfli;)Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iput-object p1, p0, Lfli;->e:Lfli;

    iget-object p4, p1, Lfli;->a:Ljava/util/HashSet;

    if-nez p4, :cond_3

    new-instance p4, Ljava/util/HashSet;

    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    iput-object p4, p1, Lfli;->a:Ljava/util/HashSet;

    :cond_3
    iget-object p1, p0, Lfli;->e:Lfli;

    iget-object p1, p1, Lfli;->a:Ljava/util/HashSet;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    iput p2, p0, Lfli;->f:I

    iput p3, p0, Lfli;->g:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfli;->d:Lflj;

    iget-object v1, v1, Lflj;->aj:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lfli;->i:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "CENTER_Y"

    goto :goto_0

    :pswitch_0
    const-string p0, "CENTER_X"

    goto :goto_0

    :pswitch_1
    const-string p0, "CENTER"

    goto :goto_0

    :pswitch_2
    const-string p0, "BASELINE"

    goto :goto_0

    :pswitch_3
    const-string p0, "BOTTOM"

    goto :goto_0

    :pswitch_4
    const-string p0, "RIGHT"

    goto :goto_0

    :pswitch_5
    const-string p0, "TOP"

    goto :goto_0

    :pswitch_6
    const-string p0, "LEFT"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
