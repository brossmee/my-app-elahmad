.class final Lm/vt;
.super Ljava/lang/Object;

# interfaces
.implements Lm/wi;


# instance fields
.field public final a:I

.field final synthetic b:Lm/vw;


# direct methods
.method public constructor <init>(Lm/vw;I)V
    .locals 0

    iput-object p1, p0, Lm/vt;->b:Lm/vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lm/vt;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lm/ls;Lm/je;I)I
    .locals 11

    iget-object v0, p0, Lm/vt;->b:Lm/vw;

    invoke-virtual {v0}, Lm/vw;->x()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    iget v1, p0, Lm/vt;->a:I

    invoke-virtual {v0, v1}, Lm/vw;->t(I)V

    iget-object v3, v0, Lm/vw;->k:[Lm/wh;

    aget-object v3, v3, v1

    iget-boolean v8, v0, Lm/vw;->v:Z

    and-int/lit8 v4, p3, 0x2

    iget-object v9, v3, Lm/wh;->b:Lm/we;

    const/4 v10, 0x1

    if-eqz v4, :cond_1

    move v7, v10

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    move v7, v4

    :goto_0
    move-object v4, v3

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, Lm/wh;->d(Lm/ls;Lm/je;ZZLm/we;)I

    move-result p1

    const/4 v4, -0x4

    if-ne p1, v4, :cond_6

    invoke-virtual {p2}, Lm/iz;->c()Z

    move-result p1

    if-nez p1, :cond_5

    and-int/lit8 p1, p3, 0x1

    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, v3, Lm/wh;->a:Lm/wc;

    iget-object p3, v3, Lm/wh;->b:Lm/we;

    iget-object v3, p1, Lm/wc;->c:Lm/wb;

    iget-object p1, p1, Lm/wc;->a:Lm/gw;

    invoke-static {v3, p2, p3, p1}, Lm/wc;->b(Lm/wb;Lm/je;Lm/we;Lm/gw;)Lm/wb;

    goto :goto_2

    :cond_2
    iget-object p1, v3, Lm/wh;->a:Lm/wc;

    iget-object p3, v3, Lm/wh;->b:Lm/we;

    iget-object v5, p1, Lm/wc;->c:Lm/wb;

    iget-object v6, p1, Lm/wc;->a:Lm/gw;

    invoke-static {v5, p2, p3, v6}, Lm/wc;->b(Lm/wb;Lm/je;Lm/we;Lm/gw;)Lm/wb;

    move-result-object p2

    iput-object p2, p1, Lm/wc;->c:Lm/wb;

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget p1, v3, Lm/wh;->e:I

    add-int/2addr p1, v10

    iput p1, v3, Lm/wh;->e:I

    :cond_5
    :goto_2
    move p1, v4

    :cond_6
    if-ne p1, v2, :cond_7

    invoke-virtual {v0, v1}, Lm/vw;->u(I)V

    return p1

    :cond_7
    move v2, p1

    :goto_3
    return v2
.end method

.method public final b(J)I
    .locals 5

    iget-object v0, p0, Lm/vt;->b:Lm/vw;

    invoke-virtual {v0}, Lm/vw;->x()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lm/vt;->a:I

    invoke-virtual {v0, v1}, Lm/vw;->t(I)V

    iget-object v3, v0, Lm/vw;->k:[Lm/wh;

    aget-object v3, v3, v1

    iget-boolean v4, v0, Lm/vw;->v:Z

    invoke-virtual {v3, p1, p2, v4}, Lm/wh;->b(JZ)I

    move-result p1

    invoke-virtual {v3, p1}, Lm/wh;->p(I)V

    if-eqz p1, :cond_1

    move v2, p1

    :goto_0
    return v2

    :cond_1
    invoke-virtual {v0, v1}, Lm/vw;->u(I)V

    return v2
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lm/vt;->b:Lm/vw;

    iget-object v1, v0, Lm/vw;->k:[Lm/wh;

    iget v2, p0, Lm/vt;->a:I

    aget-object v1, v1, v2

    iget-object v1, v1, Lm/wh;->g:Lm/sj;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm/vw;->v()V

    return-void

    :cond_0
    iget-object v0, v1, Lm/sj;->a:Lm/sb;

    throw v0
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Lm/vt;->b:Lm/vw;

    invoke-virtual {v0}, Lm/vw;->x()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lm/vt;->a:I

    iget-object v2, v0, Lm/vw;->k:[Lm/wh;

    aget-object v1, v2, v1

    iget-boolean v0, v0, Lm/vw;->v:Z

    invoke-virtual {v1, v0}, Lm/wh;->r(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
