.class public final Lepb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldri;

.field public b:[Lenp;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v1, v1, [Lenp;

    invoke-direct {v0, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lepb;->a:Ldri;

    return-void
.end method


# virtual methods
.method public final a(Lenp;)V
    .locals 10

    invoke-virtual {p1}, Lenp;->q()Lenp$a;

    move-result-object v0

    sget-object v1, Lenp$a;->e:Lenp$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_a

    invoke-virtual {p1}, Lenp;->aj()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lenp;->am()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p1, Lenp;->x:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Lenp;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lenp;->r:Leom;

    invoke-virtual {v0}, Leom;->a()I

    move-result v1

    const/16 v4, 0x100

    and-int/2addr v1, v4

    if-eqz v1, :cond_a

    iget-object v0, v0, Leom;->e:Ldwd$c;

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Ldwd$c;->q:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v5, v0

    move-object v6, v1

    :cond_1
    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, Lenb;

    if-eqz v7, :cond_2

    check-cast v5, Lenb;

    invoke-static {v5, v4}, Lems;->e(Lemr;I)Leop;

    move-result-object v7

    invoke-interface {v5, v7}, Lenb;->j(Lejt;)V

    goto :goto_4

    :cond_2
    iget v7, v5, Ldwd$c;->q:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_8

    instance-of v7, v5, Lemu;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Lemu;

    iget-object v7, v7, Lemu;->A:Ldwd$c;

    move v8, v2

    :goto_2
    if-eqz v7, :cond_7

    iget v9, v7, Ldwd$c;->q:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_3

    move-object v5, v7

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Ldri;

    const/16 v9, 0x10

    new-array v9, v9, [Ldwd$c;

    invoke-direct {v6, v9}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Ldri;->p(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v6, v7}, Ldri;->p(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_6
    :goto_3
    iget-object v7, v7, Ldwd$c;->t:Ldwd$c;

    goto :goto_2

    :cond_7
    if-eq v8, v3, :cond_1

    :cond_8
    :goto_4
    invoke-static {v6}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v5

    goto :goto_1

    :cond_9
    iget v1, v0, Ldwd$c;->r:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_a

    iget-object v0, v0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v2, p1, Lenp;->w:Z

    invoke-virtual {p1}, Lenp;->o()Ldri;

    move-result-object p1

    iget v0, p1, Ldri;->b:I

    if-lez v0, :cond_c

    iget-object p1, p1, Ldri;->a:[Ljava/lang/Object;

    :cond_b
    aget-object v1, p1, v2

    check-cast v1, Lenp;

    invoke-virtual {p0, v1}, Lepb;->a(Lenp;)V

    add-int/2addr v2, v3

    if-lt v2, v0, :cond_b

    :cond_c
    return-void
.end method

.method public final b(Lenp;)V
    .locals 0

    iget-object p0, p0, Lepb;->a:Ldri;

    invoke-virtual {p0, p1}, Ldri;->p(Ljava/lang/Object;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lenp;->w:Z

    return-void
.end method
