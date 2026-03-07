.class public final LWV/Yw;
.super LWV/pE;


# instance fields
.field public b:LWV/Mu;


# virtual methods
.method public final a(LWV/Gf;I)V
    .locals 2

    const/16 v0, 0x10

    invoke-virtual {p1, v0, p2}, LWV/Gf;->c(II)V

    iget v0, p0, LWV/pE;->a:I

    add-int/lit8 v1, p2, 0x4

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget v0, p0, LWV/pE;->a:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/Yw;->b:LWV/Mu;

    add-int/lit8 p2, p2, 0x8

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, LWV/Gf;->j(LWV/GA;IZ)V

    :goto_0
    return-void
.end method
