.class public final Lpsc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lexxz;

.field public final h:Lexxk;

.field public final i:Lerfs;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/String;

.field public final m:Lexxi;

.field public final n:Lexxi;

.field public final o:Lerfs;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Integer;

.field public final r:Lerfs;

.field public final s:Lerfs;

.field public final t:Ljava/lang/Integer;

.field public final u:Lergd;

.field private final v:Lexxk;

.field private final w:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lexxz;Lexxk;Lexxk;Lerfs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lexxi;Lexxi;Lerfs;Ljava/lang/String;Ljava/lang/Integer;Lerfs;Lerfs;Ljava/lang/Integer;Lergd;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lpsc;->a:Ljava/lang/Integer;

    move-object v1, p2

    iput-object v1, v0, Lpsc;->b:Ljava/lang/Integer;

    move-object v1, p3

    iput-object v1, v0, Lpsc;->c:Ljava/lang/Integer;

    move-object v1, p4

    iput-object v1, v0, Lpsc;->d:Ljava/lang/Integer;

    move-object v1, p5

    iput-object v1, v0, Lpsc;->e:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lpsc;->f:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lpsc;->g:Lexxz;

    move-object v1, p8

    iput-object v1, v0, Lpsc;->h:Lexxk;

    move-object v1, p9

    iput-object v1, v0, Lpsc;->v:Lexxk;

    move-object v1, p10

    iput-object v1, v0, Lpsc;->i:Lerfs;

    move-object v1, p11

    iput-object v1, v0, Lpsc;->j:Ljava/lang/Integer;

    move-object v1, p12

    iput-object v1, v0, Lpsc;->k:Ljava/lang/Integer;

    move-object v1, p13

    iput-object v1, v0, Lpsc;->l:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lpsc;->w:Ljava/lang/Boolean;

    move-object/from16 v1, p15

    iput-object v1, v0, Lpsc;->m:Lexxi;

    move-object/from16 v1, p16

    iput-object v1, v0, Lpsc;->n:Lexxi;

    move-object/from16 v1, p17

    iput-object v1, v0, Lpsc;->o:Lerfs;

    move-object/from16 v1, p18

    iput-object v1, v0, Lpsc;->p:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Lpsc;->q:Ljava/lang/Integer;

    move-object/from16 v1, p20

    iput-object v1, v0, Lpsc;->r:Lerfs;

    move-object/from16 v1, p21

    iput-object v1, v0, Lpsc;->s:Lerfs;

    move-object/from16 v1, p22

    iput-object v1, v0, Lpsc;->t:Ljava/lang/Integer;

    move-object/from16 v1, p23

    iput-object v1, v0, Lpsc;->u:Lergd;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpsc;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    check-cast p1, Lpsc;

    iget-object v1, p0, Lpsc;->a:Ljava/lang/Integer;

    iget-object v3, p1, Lpsc;->a:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lpsc;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lpsc;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lpsc;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lpsc;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lpsc;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lpsc;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lpsc;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p1, Lpsc;->e:Ljava/lang/String;

    if-nez v1, :cond_13

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_0
    iget-object v1, p0, Lpsc;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p1, Lpsc;->f:Ljava/lang/String;

    if-nez v1, :cond_13

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lpsc;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_1
    iget-object v1, p0, Lpsc;->g:Lexxz;

    if-nez v1, :cond_3

    iget-object v1, p1, Lpsc;->g:Lexxz;

    if-nez v1, :cond_13

    goto :goto_2

    :cond_3
    iget-object v3, p1, Lpsc;->g:Lexxz;

    invoke-virtual {v1, v3}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_2
    iget-object v1, p0, Lpsc;->h:Lexxk;

    if-nez v1, :cond_4

    iget-object v1, p1, Lpsc;->h:Lexxk;

    if-nez v1, :cond_13

    goto :goto_3

    :cond_4
    iget-object v3, p1, Lpsc;->h:Lexxk;

    invoke-virtual {v1, v3}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_3
    iget-object v1, p0, Lpsc;->v:Lexxk;

    if-nez v1, :cond_5

    iget-object v1, p1, Lpsc;->v:Lexxk;

    if-nez v1, :cond_13

    goto :goto_4

    :cond_5
    iget-object v3, p1, Lpsc;->v:Lexxk;

    invoke-virtual {v1, v3}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_4
    iget-object v1, p0, Lpsc;->i:Lerfs;

    if-nez v1, :cond_6

    iget-object v1, p1, Lpsc;->i:Lerfs;

    if-nez v1, :cond_13

    goto :goto_5

    :cond_6
    iget-object v3, p1, Lpsc;->i:Lerfs;

    invoke-static {v1, v3}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_5
    iget-object v1, p0, Lpsc;->j:Ljava/lang/Integer;

    if-nez v1, :cond_7

    iget-object v1, p1, Lpsc;->j:Ljava/lang/Integer;

    if-nez v1, :cond_13

    goto :goto_6

    :cond_7
    iget-object v3, p1, Lpsc;->j:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_6
    iget-object v1, p0, Lpsc;->k:Ljava/lang/Integer;

    if-nez v1, :cond_8

    iget-object v1, p1, Lpsc;->k:Ljava/lang/Integer;

    if-nez v1, :cond_13

    goto :goto_7

    :cond_8
    iget-object v3, p1, Lpsc;->k:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_7
    iget-object v1, p0, Lpsc;->l:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, p1, Lpsc;->l:Ljava/lang/String;

    if-nez v1, :cond_13

    goto :goto_8

    :cond_9
    iget-object v3, p1, Lpsc;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_8
    iget-object v1, p0, Lpsc;->w:Ljava/lang/Boolean;

    if-nez v1, :cond_a

    iget-object v1, p1, Lpsc;->w:Ljava/lang/Boolean;

    if-nez v1, :cond_13

    goto :goto_9

    :cond_a
    iget-object v3, p1, Lpsc;->w:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_9
    iget-object v1, p0, Lpsc;->m:Lexxi;

    if-nez v1, :cond_b

    iget-object v1, p1, Lpsc;->m:Lexxi;

    if-nez v1, :cond_13

    goto :goto_a

    :cond_b
    iget-object v3, p1, Lpsc;->m:Lexxi;

    invoke-virtual {v1, v3}, Lexxi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_a
    iget-object v1, p0, Lpsc;->n:Lexxi;

    if-nez v1, :cond_c

    iget-object v1, p1, Lpsc;->n:Lexxi;

    if-nez v1, :cond_13

    goto :goto_b

    :cond_c
    iget-object v3, p1, Lpsc;->n:Lexxi;

    invoke-virtual {v1, v3}, Lexxi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_b
    iget-object v1, p0, Lpsc;->o:Lerfs;

    if-nez v1, :cond_d

    iget-object v1, p1, Lpsc;->o:Lerfs;

    if-nez v1, :cond_13

    goto :goto_c

    :cond_d
    iget-object v3, p1, Lpsc;->o:Lerfs;

    invoke-static {v1, v3}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_c
    iget-object v1, p0, Lpsc;->p:Ljava/lang/String;

    iget-object v3, p1, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lpsc;->q:Ljava/lang/Integer;

    iget-object v3, p1, Lpsc;->q:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lpsc;->r:Lerfs;

    if-nez v1, :cond_e

    iget-object v1, p1, Lpsc;->r:Lerfs;

    if-nez v1, :cond_13

    goto :goto_d

    :cond_e
    iget-object v3, p1, Lpsc;->r:Lerfs;

    invoke-static {v1, v3}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_d
    iget-object v1, p0, Lpsc;->s:Lerfs;

    if-nez v1, :cond_f

    iget-object v1, p1, Lpsc;->s:Lerfs;

    if-nez v1, :cond_13

    goto :goto_e

    :cond_f
    iget-object v3, p1, Lpsc;->s:Lerfs;

    invoke-static {v1, v3}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_e
    iget-object v1, p0, Lpsc;->t:Ljava/lang/Integer;

    if-nez v1, :cond_10

    iget-object v1, p1, Lpsc;->t:Ljava/lang/Integer;

    if-nez v1, :cond_13

    goto :goto_f

    :cond_10
    iget-object v3, p1, Lpsc;->t:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_f
    iget-object p0, p0, Lpsc;->u:Lergd;

    if-nez p0, :cond_11

    iget-object p0, p1, Lpsc;->u:Lergd;

    if-nez p0, :cond_13

    goto :goto_10

    :cond_11
    iget-object p1, p1, Lpsc;->u:Lergd;

    invoke-virtual {p0, p1}, Lergd;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_11

    :cond_12
    :goto_10
    return v0

    :cond_13
    :goto_11
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lpsc;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->b:Ljava/lang/Integer;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lpsc;->c:Ljava/lang/Integer;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lpsc;->d:Ljava/lang/Integer;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lpsc;->e:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->f:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->g:Lexxz;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lfnav;->r()I

    move-result v2

    goto :goto_2

    :cond_3
    iget v4, v2, Lfnav;->cb:I

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnav;->r()I

    move-result v4

    iput v4, v2, Lfnav;->cb:I

    :cond_4
    move v2, v4

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->h:Lexxk;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lfnav;->r()I

    move-result v2

    goto :goto_3

    :cond_6
    iget v4, v2, Lfnav;->cb:I

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lfnav;->r()I

    move-result v4

    iput v4, v2, Lfnav;->cb:I

    :cond_7
    move v2, v4

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->v:Lexxk;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lfnav;->r()I

    move-result v2

    goto :goto_4

    :cond_9
    iget v4, v2, Lfnav;->cb:I

    if-nez v4, :cond_a

    invoke-virtual {v2}, Lfnav;->r()I

    move-result v4

    iput v4, v2, Lfnav;->cb:I

    :cond_a
    move v2, v4

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->i:Lerfs;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lerfs;->hashCode()I

    move-result v2

    :goto_5
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->j:Ljava/lang/Integer;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_6
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->k:Ljava/lang/Integer;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_7
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->l:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->w:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_9

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :goto_9
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->m:Lexxi;

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_a

    :cond_10
    invoke-virtual {v2}, Lexxi;->hashCode()I

    move-result v2

    :goto_a
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->n:Lexxi;

    if-nez v2, :cond_11

    move v2, v3

    goto :goto_b

    :cond_11
    invoke-virtual {v2}, Lexxi;->hashCode()I

    move-result v2

    :goto_b
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->o:Lerfs;

    if-nez v2, :cond_12

    move v2, v3

    goto :goto_c

    :cond_12
    invoke-virtual {v2}, Lerfs;->hashCode()I

    move-result v2

    :goto_c
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->q:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->r:Lerfs;

    if-nez v2, :cond_13

    move v2, v3

    goto :goto_d

    :cond_13
    invoke-virtual {v2}, Lerfs;->hashCode()I

    move-result v2

    :goto_d
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->s:Lerfs;

    if-nez v2, :cond_14

    move v2, v3

    goto :goto_e

    :cond_14
    invoke-virtual {v2}, Lerfs;->hashCode()I

    move-result v2

    :goto_e
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpsc;->t:Ljava/lang/Integer;

    if-nez v2, :cond_15

    move v2, v3

    goto :goto_f

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_f
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lpsc;->u:Lergd;

    if-nez p0, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {p0}, Lergd;->hashCode()I

    move-result v3

    :goto_10
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lpsc;->u:Lergd;

    iget-object v1, p0, Lpsc;->s:Lerfs;

    iget-object v2, p0, Lpsc;->r:Lerfs;

    iget-object v3, p0, Lpsc;->o:Lerfs;

    iget-object v4, p0, Lpsc;->n:Lexxi;

    iget-object v5, p0, Lpsc;->m:Lexxi;

    iget-object v6, p0, Lpsc;->i:Lerfs;

    iget-object v7, p0, Lpsc;->v:Lexxk;

    iget-object v8, p0, Lpsc;->h:Lexxk;

    iget-object v9, p0, Lpsc;->g:Lexxz;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "DynamicUIElement{id="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, p0, Lpsc;->a:Ljava/lang/Integer;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", groupId="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lpsc;->b:Ljava/lang/Integer;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", position="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lpsc;->c:Ljava/lang/Integer;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", viewTypeId="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lpsc;->d:Ljava/lang/Integer;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", text="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", englishText="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lpsc;->f:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", renderInformation="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", imageData="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", secondaryImageData="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", action="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", duration="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lpsc;->j:Ljava/lang/Integer;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", accessibilityDuration="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lpsc;->k:Ljava/lang/Integer;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", hintText="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lpsc;->l:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", animation="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lpsc;->w:Ljava/lang/Boolean;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", clientReference="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", asyncDataClientReference="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", children="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", accessibilityLabel="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", sendAccessibilityEventToNodeIdentifier="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lpsc;->q:Ljava/lang/Integer;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", propertyNodes="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", textList="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uiTypeId="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpsc;->t:Ljava/lang/Integer;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", psdDataMap="

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
