.class public final Leysr;
.super Ljava/lang/Object;

# interfaces
.implements Leyrq;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Lcom/google/firebase/auth/api/model/StringList;

.field public final f:Lcom/google/firebase/auth/api/model/StringList;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/auth/api/model/StringList;

    invoke-direct {v0}, Lcom/google/firebase/auth/api/model/StringList;-><init>()V

    iput-object v0, p0, Leysr;->f:Lcom/google/firebase/auth/api/model/StringList;

    new-instance v0, Lcom/google/firebase/auth/api/model/StringList;

    invoke-direct {v0}, Lcom/google/firebase/auth/api/model/StringList;-><init>()V

    iput-object v0, p0, Leysr;->e:Lcom/google/firebase/auth/api/model/StringList;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfncn;
    .locals 10

    sget-object v0, Leonv;->a:Leonv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leonv;

    iget v3, v2, Leonv;->b:I

    const v4, 0x8000

    or-int/2addr v3, v4

    iput v3, v2, Leonv;->b:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Leonv;->j:Z

    iget-object v2, p0, Leysr;->e:Lcom/google/firebase/auth/api/model/StringList;

    iget-object v2, v2, Lcom/google/firebase/auth/api/model/StringList;->a:Ljava/util/List;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leonv;

    iget-object v4, v1, Leonv;->k:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v1, Leonv;->k:Lfnbo;

    :cond_2
    iget-object v1, v1, Leonv;->k:Lfnbo;

    invoke-static {v2, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v1, p0, Leysr;->f:Lcom/google/firebase/auth/api/model/StringList;

    iget-object v1, v1, Lcom/google/firebase/auth/api/model/StringList;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Leooq;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x2

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "PASSWORD"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v9

    goto :goto_2

    :sswitch_1
    const-string v7, "PHOTO_URL"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v8

    goto :goto_2

    :sswitch_2
    const-string v7, "EMAIL"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v4

    goto :goto_2

    :sswitch_3
    const-string v7, "DISPLAY_NAME"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, -0x1

    :goto_2
    if-eqz v6, :cond_7

    if-eq v6, v3, :cond_6

    if-eq v6, v9, :cond_5

    if-eq v6, v8, :cond_4

    sget-object v6, Leooq;->a:Leooq;

    goto :goto_3

    :cond_4
    sget-object v6, Leooq;->e:Leooq;

    goto :goto_3

    :cond_5
    sget-object v6, Leooq;->f:Leooq;

    goto :goto_3

    :cond_6
    sget-object v6, Leooq;->c:Leooq;

    goto :goto_3

    :cond_7
    sget-object v6, Leooq;->b:Leooq;

    :goto_3
    aput-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonv;

    iget-object v4, v2, Leonv;->i:Lfnbf;

    invoke-interface {v4}, Lfnbf;->c()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v4}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v4

    iput-object v4, v2, Leonv;->i:Lfnbf;

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leooq;

    iget-object v5, v2, Leonv;->i:Lfnbf;

    iget v4, v4, Leooq;->h:I

    invoke-interface {v5, v4}, Lfnbf;->h(I)V

    goto :goto_4

    :cond_b
    iget-object v1, p0, Leysr;->i:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonv;

    iget v4, v2, Leonv;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Leonv;->b:I

    iput-object v1, v2, Leonv;->c:Ljava/lang/String;

    :cond_d
    iget-object v1, p0, Leysr;->a:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonv;

    iget v3, v2, Leonv;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Leonv;->b:I

    iput-object v1, v2, Leonv;->e:Ljava/lang/String;

    :cond_f
    iget-object v1, p0, Leysr;->b:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonv;

    iget v3, v2, Leonv;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Leonv;->b:I

    iput-object v1, v2, Leonv;->f:Ljava/lang/String;

    :cond_11
    iget-object v1, p0, Leysr;->c:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonv;

    iget v3, v2, Leonv;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Leonv;->b:I

    iput-object v1, v2, Leonv;->d:Ljava/lang/String;

    :cond_13
    iget-object v1, p0, Leysr;->d:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonv;

    iget v3, v2, Leonv;->b:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, v2, Leonv;->b:I

    iput-object v1, v2, Leonv;->h:Ljava/lang/String;

    :cond_15
    iget-object v1, p0, Leysr;->g:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leonv;

    iget v3, v2, Leonv;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Leonv;->b:I

    iput-object v1, v2, Leonv;->g:Ljava/lang/String;

    :cond_17
    iget-object p0, p0, Leysr;->h:Ljava/lang/String;

    if-eqz p0, :cond_19

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_18
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leonv;

    iget v2, v1, Leonv;->b:I

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    iput v2, v1, Leonv;->b:I

    iput-object p0, v1, Leonv;->l:Ljava/lang/String;

    :cond_19
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leonv;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x13d9e3f8 -> :sswitch_3
        0x3f0537c -> :sswitch_2
        0x73a065a2 -> :sswitch_1
        0x772faa9b -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iget-object p0, p0, Leysr;->f:Lcom/google/firebase/auth/api/model/StringList;

    iget-object p0, p0, Lcom/google/firebase/auth/api/model/StringList;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Leysr;->f:Lcom/google/firebase/auth/api/model/StringList;

    iget-object p0, p0, Lcom/google/firebase/auth/api/model/StringList;->a:Ljava/util/List;

    const-string p1, "EMAIL"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iput-object p1, p0, Leysr;->a:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Leysr;->i:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Leysr;->f:Lcom/google/firebase/auth/api/model/StringList;

    iget-object p0, p0, Lcom/google/firebase/auth/api/model/StringList;->a:Ljava/util/List;

    const-string p1, "PASSWORD"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iput-object p1, p0, Leysr;->b:Ljava/lang/String;

    return-void
.end method
