.class final synthetic Lcsz;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcsy;

    const-string v5, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "process"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lege;

    iget-object p1, p1, Lege;->a:Landroid/view/KeyEvent;

    iget-object p0, p0, Lcsz;->h:Ljava/lang/Object;

    check-cast p0, Lcsy;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcsy;->i:Lcra;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v3

    const/high16 v4, -0x80000000

    and-int/2addr v4, v3

    if-eqz v4, :cond_0

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcra;->a:Ljava/lang/Integer;

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcra;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    iput-object v2, v0, Lcra;->a:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-nez v4, :cond_1

    move-object v0, v2

    :cond_1
    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lfdd;

    invoke-direct {v3, v0, v1}, Lfdd;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_5

    iget-boolean p1, p0, Lcsy;->d:Z

    invoke-virtual {p0, v3}, Lcsy;->a(Lfdm;)V

    iget-object p0, p0, Lcsy;->f:Lcyi;

    invoke-virtual {p0}, Lcyi;->a()V

    goto/16 :goto_6

    :cond_5
    invoke-static {p1}, Legg;->a(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Legf;->a(II)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    :cond_6
    move v1, v3

    goto/16 :goto_6

    :cond_7
    iget-object v0, p0, Lcsy;->j:Lcri;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v4

    sget-wide v6, Lcry;->i:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcrh;->O:Lcrh;

    goto :goto_2

    :cond_8
    sget-wide v6, Lcry;->j:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcrh;->P:Lcrh;

    goto :goto_2

    :cond_9
    sget-wide v6, Lcry;->k:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcrh;->G:Lcrh;

    goto :goto_2

    :cond_a
    sget-wide v6, Lcry;->l:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcrh;->H:Lcrh;

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v4

    sget-wide v6, Lcry;->i:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcrh;->i:Lcrh;

    goto :goto_2

    :cond_c
    sget-wide v6, Lcry;->j:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcrh;->j:Lcrh;

    goto :goto_2

    :cond_d
    sget-wide v6, Lcry;->k:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcrh;->o:Lcrh;

    goto :goto_2

    :cond_e
    sget-wide v6, Lcry;->l:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcrh;->p:Lcrh;

    goto :goto_2

    :cond_f
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_41

    sget-object v0, Lcrk;->a:Lcri;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v4

    sget-wide v6, Lcry;->i:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v4, Lcrh;->I:Lcrh;

    goto/16 :goto_3

    :cond_10
    sget-wide v6, Lcry;->j:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v4, Lcrh;->J:Lcrh;

    goto/16 :goto_3

    :cond_11
    sget-wide v6, Lcry;->k:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v4, Lcrh;->L:Lcrh;

    goto/16 :goto_3

    :cond_12
    sget-wide v6, Lcry;->l:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v4, Lcrh;->K:Lcrh;

    goto/16 :goto_3

    :cond_13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v4

    sget-wide v6, Lcry;->i:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v4, Lcrh;->d:Lcrh;

    goto/16 :goto_3

    :cond_14
    sget-wide v6, Lcry;->j:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v4, Lcrh;->c:Lcrh;

    goto/16 :goto_3

    :cond_15
    sget-wide v6, Lcry;->k:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v4, Lcrh;->f:Lcrh;

    goto/16 :goto_3

    :cond_16
    sget-wide v6, Lcry;->l:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v4, Lcrh;->e:Lcrh;

    goto/16 :goto_3

    :cond_17
    sget-wide v6, Lcry;->c:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v4, Lcrh;->t:Lcrh;

    goto :goto_3

    :cond_18
    sget-wide v6, Lcry;->t:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v4, Lcrh;->w:Lcrh;

    goto :goto_3

    :cond_19
    sget-wide v6, Lcry;->s:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v4, Lcrh;->v:Lcrh;

    goto :goto_3

    :cond_1a
    sget-wide v6, Lcry;->h:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v4, Lcrh;->Q:Lcrh;

    goto :goto_3

    :cond_1b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v4

    sget-wide v6, Lcry;->o:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_1c

    sget-object v4, Lcrh;->O:Lcrh;

    goto :goto_3

    :cond_1c
    sget-wide v6, Lcry;->p:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v4, Lcrh;->P:Lcrh;

    goto :goto_3

    :cond_1d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v4

    sget-wide v6, Lcry;->s:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_1e

    sget-object v4, Lcrh;->x:Lcrh;

    goto :goto_3

    :cond_1e
    sget-wide v6, Lcry;->t:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v4, Lcrh;->y:Lcrh;

    goto :goto_3

    :cond_1f
    move-object v4, v2

    :goto_3
    if-nez v4, :cond_40

    check-cast v0, Lcrk$2;

    iget-object v0, v0, Lcrk$2;->a:Lcri;

    new-instance v4, Lege;

    invoke-direct {v4, p1}, Lege;-><init>(Landroid/view/KeyEvent;)V

    check-cast v0, Lcrj;

    iget-object v5, v0, Lcrj;->a:Lggfj;

    check-cast v5, Lgggo;

    invoke-virtual {v5, v4}, Lgggo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v4

    sget-wide v6, Lcry;->g:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_42

    sget-object v2, Lcrh;->U:Lcrh;

    goto/16 :goto_5

    :cond_20
    iget-object v0, v0, Lcrj;->a:Lggfj;

    new-instance v4, Lege;

    invoke-direct {v4, p1}, Lege;-><init>(Landroid/view/KeyEvent;)V

    check-cast v0, Lgggo;

    invoke-virtual {v0, v4}, Lgggo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v4

    sget-wide v6, Lcry;->b:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_21

    goto :goto_4

    :cond_21
    sget-wide v6, Lcry;->q:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_26

    sget-wide v6, Lcry;->d:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_22

    sget-object v2, Lcrh;->r:Lcrh;

    goto/16 :goto_5

    :cond_22
    sget-wide v6, Lcry;->f:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_23

    sget-object v2, Lcrh;->s:Lcrh;

    goto/16 :goto_5

    :cond_23
    sget-wide v6, Lcry;->a:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_24

    sget-object v2, Lcrh;->z:Lcrh;

    goto/16 :goto_5

    :cond_24
    sget-wide v6, Lcry;->e:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_25

    sget-object v2, Lcrh;->U:Lcrh;

    goto/16 :goto_5

    :cond_25
    sget-wide v6, Lcry;->g:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_42

    sget-object v2, Lcrh;->T:Lcrh;

    goto/16 :goto_5

    :cond_26
    :goto_4
    sget-object v2, Lcrh;->q:Lcrh;

    goto/16 :goto_5

    :cond_27
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_5

    :cond_28
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v4

    sget-wide v6, Lcry;->i:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_29

    sget-object v2, Lcrh;->A:Lcrh;

    goto/16 :goto_5

    :cond_29
    sget-wide v6, Lcry;->j:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2a

    sget-object v2, Lcrh;->B:Lcrh;

    goto/16 :goto_5

    :cond_2a
    sget-wide v6, Lcry;->k:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2b

    sget-object v2, Lcrh;->C:Lcrh;

    goto/16 :goto_5

    :cond_2b
    sget-wide v6, Lcry;->l:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2c

    sget-object v2, Lcrh;->D:Lcrh;

    goto/16 :goto_5

    :cond_2c
    sget-wide v6, Lcry;->m:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2d

    sget-object v2, Lcrh;->E:Lcrh;

    goto/16 :goto_5

    :cond_2d
    sget-wide v6, Lcry;->n:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2e

    sget-object v2, Lcrh;->F:Lcrh;

    goto/16 :goto_5

    :cond_2e
    sget-wide v6, Lcry;->o:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2f

    sget-object v2, Lcrh;->M:Lcrh;

    goto/16 :goto_5

    :cond_2f
    sget-wide v6, Lcry;->p:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_30

    sget-object v2, Lcrh;->N:Lcrh;

    goto/16 :goto_5

    :cond_30
    sget-wide v6, Lcry;->q:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_42

    sget-object v2, Lcrh;->r:Lcrh;

    goto/16 :goto_5

    :cond_31
    invoke-static {p1}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v4

    sget-wide v6, Lcry;->i:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_32

    sget-object v2, Lcrh;->a:Lcrh;

    goto/16 :goto_5

    :cond_32
    sget-wide v6, Lcry;->j:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_33

    sget-object v2, Lcrh;->b:Lcrh;

    goto/16 :goto_5

    :cond_33
    sget-wide v6, Lcry;->k:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_34

    sget-object v2, Lcrh;->k:Lcrh;

    goto/16 :goto_5

    :cond_34
    sget-wide v6, Lcry;->l:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_35

    sget-object v2, Lcrh;->l:Lcrh;

    goto/16 :goto_5

    :cond_35
    sget-wide v6, Lcry;->m:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_36

    sget-object v2, Lcrh;->m:Lcrh;

    goto/16 :goto_5

    :cond_36
    sget-wide v6, Lcry;->n:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_37

    sget-object v2, Lcrh;->n:Lcrh;

    goto/16 :goto_5

    :cond_37
    sget-wide v6, Lcry;->o:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_38

    sget-object v2, Lcrh;->g:Lcrh;

    goto :goto_5

    :cond_38
    sget-wide v6, Lcry;->p:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_39

    sget-object v2, Lcrh;->h:Lcrh;

    goto :goto_5

    :cond_39
    sget-wide v6, Lcry;->r:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3a

    sget-object v2, Lcrh;->R:Lcrh;

    goto :goto_5

    :cond_3a
    sget-wide v6, Lcry;->s:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3b

    sget-object v2, Lcrh;->t:Lcrh;

    goto :goto_5

    :cond_3b
    sget-wide v6, Lcry;->t:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3c

    sget-object v2, Lcrh;->u:Lcrh;

    goto :goto_5

    :cond_3c
    sget-wide v6, Lcry;->u:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3d

    sget-object v2, Lcrh;->r:Lcrh;

    goto :goto_5

    :cond_3d
    sget-wide v6, Lcry;->v:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3e

    sget-object v2, Lcrh;->s:Lcrh;

    goto :goto_5

    :cond_3e
    sget-wide v6, Lcry;->w:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3f

    sget-object v2, Lcrh;->q:Lcrh;

    goto :goto_5

    :cond_3f
    sget-wide v6, Lcry;->x:J

    invoke-static {v4, v5, v6, v7}, Legd;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_42

    sget-object v2, Lcrh;->S:Lcrh;

    goto :goto_5

    :cond_40
    move-object v2, v4

    goto :goto_5

    :cond_41
    move-object v2, v0

    :cond_42
    :goto_5
    if-eqz v2, :cond_6

    iget-boolean p1, v2, Lcrh;->W:Z

    if-eqz p1, :cond_43

    iget-boolean p1, p0, Lcsy;->d:Z

    :cond_43
    new-instance p1, Lgggq;

    invoke-direct {p1}, Lgggq;-><init>()V

    iput-boolean v1, p1, Lgggq;->a:Z

    new-instance v0, Lcsx;

    invoke-direct {v0, v2, p0, p1}, Lcsx;-><init>(Lcrh;Lcsy;Lgggq;)V

    new-instance v1, Lcxt;

    iget-object v2, p0, Lcsy;->c:Lfeu;

    iget-object v3, p0, Lcsy;->g:Lfel;

    iget-object v4, p0, Lcsy;->a:Lcrq;

    invoke-virtual {v4}, Lcrq;->d()Lcto;

    move-result-object v4

    iget-object v5, p0, Lcsy;->f:Lcyi;

    invoke-direct {v1, v2, v3, v4, v5}, Lcxt;-><init>(Lfeu;Lfel;Lcto;Lcyi;)V

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, Lcwl;->c:J

    iget-object v0, p0, Lcsy;->c:Lfeu;

    iget-wide v4, v0, Lfeu;->c:J

    invoke-static {v2, v3, v4, v5}, Lezd;->h(JJ)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v1, Lcwl;->d:Lexq;

    iget-object v2, p0, Lcsy;->c:Lfeu;

    iget-object v2, v2, Lfeu;->b:Lexq;

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    :cond_44
    iget-object v0, p0, Lcsy;->k:Lggfj;

    invoke-virtual {v1}, Lcxt;->y()Lfeu;

    move-result-object v1

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    iget-object p0, p0, Lcsy;->h:Lcuc;

    if-eqz p0, :cond_46

    invoke-virtual {p0}, Lcuc;->a()V

    :cond_46
    iget-boolean v1, p1, Lgggq;->a:Z

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
