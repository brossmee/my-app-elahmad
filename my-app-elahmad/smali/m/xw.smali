.class public final synthetic Lm/xw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lm/xy;

    check-cast p2, Lm/xy;

    sget-object v0, Lm/bwo;->b:Lm/bwo;

    iget-boolean v1, p1, Lm/xy;->h:Z

    iget-boolean v2, p2, Lm/xy;->h:Z

    invoke-virtual {v0, v1, v2}, Lm/bwo;->d(ZZ)Lm/bwo;

    move-result-object v0

    iget v1, p1, Lm/xy;->m:I

    iget v2, p2, Lm/xy;->m:I

    invoke-virtual {v0, v1, v2}, Lm/bwo;->b(II)Lm/bwo;

    move-result-object v0

    iget-boolean v1, p1, Lm/xy;->n:Z

    iget-boolean v2, p2, Lm/xy;->n:Z

    invoke-virtual {v0, v1, v2}, Lm/bwo;->d(ZZ)Lm/bwo;

    move-result-object v0

    iget-boolean v1, p1, Lm/xy;->i:Z

    iget-boolean v2, p2, Lm/xy;->i:Z

    invoke-virtual {v0, v1, v2}, Lm/bwo;->d(ZZ)Lm/bwo;

    move-result-object v0

    iget-boolean v1, p1, Lm/xy;->e:Z

    iget-boolean v2, p2, Lm/xy;->e:Z

    invoke-virtual {v0, v1, v2}, Lm/bwo;->d(ZZ)Lm/bwo;

    move-result-object v0

    iget-boolean v1, p1, Lm/xy;->g:Z

    iget-boolean v2, p2, Lm/xy;->g:Z

    invoke-virtual {v0, v1, v2}, Lm/bwo;->d(ZZ)Lm/bwo;

    move-result-object v0

    iget v1, p1, Lm/xy;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p2, Lm/xy;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lm/byw;->a:Lm/byw;

    invoke-virtual {v0, v1, v2, v3}, Lm/bwo;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm/bwo;

    move-result-object v0

    iget-boolean v1, p1, Lm/xy;->o:Z

    iget-boolean v2, p2, Lm/xy;->o:Z

    invoke-virtual {v0, v1, v2}, Lm/bwo;->d(ZZ)Lm/bwo;

    move-result-object v0

    iget-boolean v2, p1, Lm/xy;->p:Z

    iget-boolean v3, p2, Lm/xy;->p:Z

    invoke-virtual {v0, v2, v3}, Lm/bwo;->d(ZZ)Lm/bwo;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget p1, p1, Lm/xy;->q:I

    iget p2, p2, Lm/xy;->q:I

    invoke-virtual {v0, p1, p2}, Lm/bwo;->b(II)Lm/bwo;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lm/bwo;->a()I

    move-result p1

    return p1
.end method
