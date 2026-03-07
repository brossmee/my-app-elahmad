.class public final Lezoc;
.super Lezpf;


# instance fields
.field public final a:Leikp;


# direct methods
.method public constructor <init>(DI)V
    .locals 4

    new-instance v0, Lezpe;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lezpe;-><init>(I)V

    const/4 v1, 0x0

    const-wide v2, 0x4079200000000000L    # 402.0

    invoke-virtual {v0, v1, v2, v3}, Lezpe;->a(ID)V

    const/4 v1, 0x1

    int-to-double v2, p3

    invoke-virtual {v0, v1, v2, v3}, Lezpe;->a(ID)V

    const/4 p3, 0x2

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p3, v1, v2}, Lezpe;->a(ID)V

    const/16 p3, 0xf

    invoke-direct {p0, p3, p1, p2, v0}, Lezpf;-><init>(IDLezpe;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lezoc;->a:Leikp;

    return-void
.end method

.method public constructor <init>(IDLeikp;)V
    .locals 4

    new-instance v0, Lezpe;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lezpe;-><init>(I)V

    const/4 v1, 0x0

    const-wide v2, 0x4079200000000000L    # 402.0

    invoke-virtual {v0, v1, v2, v3}, Lezpe;->a(ID)V

    const/4 v1, 0x1

    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-virtual {v0, v1, v2, v3}, Lezpe;->a(ID)V

    invoke-virtual {p4}, Leicw;->c()I

    move-result v1

    int-to-double v1, v1

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Lezpe;->a(ID)V

    invoke-direct {p0, p1, p2, p3, v0}, Lezpf;-><init>(IDLezpe;)V

    iput-object p4, p0, Lezoc;->a:Leikp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 6

    iget-object v0, p0, Lezoc;->a:Leikp;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Leicw;->c()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    iget-object v2, p0, Lezoc;->a:Leikp;

    invoke-virtual {v2, v1}, Leikp;->w(I)Lffby;

    move-result-object v3

    invoke-virtual {v2, v1}, Leicw;->k(I)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lezoc;->a:Leikp;

    invoke-virtual {v4, v1}, Leicw;->a(I)B

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lezoc;->a:Leikp;

    invoke-virtual {v4, v1}, Leikp;->r(I)D

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lezoc;->a:Leikp;

    invoke-virtual {v4, v1}, Leicw;->p(I)D

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lezoc;->a:Leikp;

    invoke-virtual {v4, v1}, Leikp;->v(I)Leryc;

    move-result-object v4

    invoke-virtual {v4}, Leryc;->b()D

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lezoc;->a:Leikp;

    invoke-virtual {v4, v1}, Leikp;->v(I)Leryc;

    move-result-object v4

    invoke-virtual {v4}, Leryc;->c()D

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lezoc;->a:Leikp;

    invoke-virtual {v4, v1}, Leikp;->u(I)F

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lezoc;->a:Leikp;

    invoke-virtual {v4, v1}, Leicw;->f(I)I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lezoc;->a:Leikp;

    invoke-virtual {v4, v1}, Leikp;->x(I)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lezoc;->a:Leikp;

    invoke-virtual {v4, v1}, Leicw;->h(I)I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lezoc;->a:Leikp;

    invoke-virtual {v4, v1}, Leicw;->g(I)I

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v5, v3, Lffby;->d:F

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    iget v4, v3, Lffby;->e:F

    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lezoc;->a:Leikp;

    invoke-virtual {v3, v1}, Leicw;->m(I)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_2
    return-void
.end method
