.class public final synthetic Lffoz;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lffpa;Lffob;I)V
    .locals 11

    iget-wide v1, p1, Lffob;->a:J

    iget v0, p1, Lffob;->f:F

    float-to-int v3, v0

    iget v0, p1, Lffob;->i:F

    iget-wide v5, p1, Lffob;->b:J

    iget v7, p1, Lffob;->e:F

    iget v8, p1, Lffob;->g:I

    iget v9, p1, Lffob;->h:F

    iget-object v10, p1, Lffob;->l:Lffoq;

    move-object v0, p0

    move v4, p2

    invoke-interface/range {v0 .. v10}, Lffpa;->k(JIIJFIFLffoq;)V

    return-void
.end method
