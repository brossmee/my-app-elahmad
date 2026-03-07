.class final Lfmuo;
.super Ljava/lang/Object;

# interfaces
.implements Lfnbg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lfmub;->a:Lfmub;

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    goto/16 :goto_0

    :pswitch_0
    sget-object p0, Lfmub;->L:Lfmub;

    goto/16 :goto_0

    :pswitch_1
    sget-object p0, Lfmub;->K:Lfmub;

    goto/16 :goto_0

    :pswitch_2
    sget-object p0, Lfmub;->J:Lfmub;

    goto/16 :goto_0

    :pswitch_3
    sget-object p0, Lfmub;->I:Lfmub;

    goto/16 :goto_0

    :pswitch_4
    sget-object p0, Lfmub;->H:Lfmub;

    goto/16 :goto_0

    :pswitch_5
    sget-object p0, Lfmub;->G:Lfmub;

    goto/16 :goto_0

    :pswitch_6
    sget-object p0, Lfmub;->F:Lfmub;

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lfmub;->E:Lfmub;

    goto/16 :goto_0

    :pswitch_8
    sget-object p0, Lfmub;->i:Lfmub;

    goto/16 :goto_0

    :sswitch_0
    sget-object p0, Lfmub;->D:Lfmub;

    goto/16 :goto_0

    :sswitch_1
    sget-object p0, Lfmub;->C:Lfmub;

    goto/16 :goto_0

    :sswitch_2
    sget-object p0, Lfmub;->B:Lfmub;

    goto/16 :goto_0

    :sswitch_3
    sget-object p0, Lfmub;->z:Lfmub;

    goto :goto_0

    :sswitch_4
    sget-object p0, Lfmub;->m:Lfmub;

    goto :goto_0

    :sswitch_5
    sget-object p0, Lfmub;->A:Lfmub;

    goto :goto_0

    :sswitch_6
    sget-object p0, Lfmub;->y:Lfmub;

    goto :goto_0

    :sswitch_7
    sget-object p0, Lfmub;->x:Lfmub;

    goto :goto_0

    :sswitch_8
    sget-object p0, Lfmub;->w:Lfmub;

    goto :goto_0

    :sswitch_9
    sget-object p0, Lfmub;->g:Lfmub;

    goto :goto_0

    :sswitch_a
    sget-object p0, Lfmub;->v:Lfmub;

    goto :goto_0

    :sswitch_b
    sget-object p0, Lfmub;->u:Lfmub;

    goto :goto_0

    :sswitch_c
    sget-object p0, Lfmub;->t:Lfmub;

    goto :goto_0

    :sswitch_d
    sget-object p0, Lfmub;->s:Lfmub;

    goto :goto_0

    :sswitch_e
    sget-object p0, Lfmub;->r:Lfmub;

    goto :goto_0

    :sswitch_f
    sget-object p0, Lfmub;->q:Lfmub;

    goto :goto_0

    :sswitch_10
    sget-object p0, Lfmub;->f:Lfmub;

    goto :goto_0

    :sswitch_11
    sget-object p0, Lfmub;->e:Lfmub;

    goto :goto_0

    :sswitch_12
    sget-object p0, Lfmub;->p:Lfmub;

    goto :goto_0

    :sswitch_13
    sget-object p0, Lfmub;->o:Lfmub;

    goto :goto_0

    :sswitch_14
    sget-object p0, Lfmub;->n:Lfmub;

    goto :goto_0

    :sswitch_15
    sget-object p0, Lfmub;->l:Lfmub;

    goto :goto_0

    :sswitch_16
    sget-object p0, Lfmub;->k:Lfmub;

    goto :goto_0

    :sswitch_17
    sget-object p0, Lfmub;->j:Lfmub;

    goto :goto_0

    :sswitch_18
    sget-object p0, Lfmub;->h:Lfmub;

    goto :goto_0

    :sswitch_19
    sget-object p0, Lfmub;->d:Lfmub;

    goto :goto_0

    :cond_0
    sget-object p0, Lfmub;->c:Lfmub;

    goto :goto_0

    :cond_1
    sget-object p0, Lfmub;->b:Lfmub;

    goto :goto_0

    :cond_2
    sget-object p0, Lfmub;->a:Lfmub;

    :goto_0
    if-nez p0, :cond_3

    sget-object p0, Lfmub;->M:Lfmub;

    :cond_3
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_19
        0x10 -> :sswitch_18
        0x40 -> :sswitch_17
        0x80 -> :sswitch_16
        0x200 -> :sswitch_15
        0x400 -> :sswitch_14
        0x800 -> :sswitch_13
        0x1000 -> :sswitch_12
        0x2000 -> :sswitch_11
        0x4000 -> :sswitch_10
        0x8000 -> :sswitch_f
        0x10000 -> :sswitch_e
        0x20000 -> :sswitch_d
        0x40000 -> :sswitch_c
        0x80000 -> :sswitch_b
        0x100000 -> :sswitch_a
        0x200000 -> :sswitch_9
        0x400000 -> :sswitch_8
        0x800000 -> :sswitch_7
        0x1000000 -> :sswitch_6
        0x2000000 -> :sswitch_5
        0x4000000 -> :sswitch_4
        0x8000000 -> :sswitch_3
        0x10000000 -> :sswitch_2
        0x20000000 -> :sswitch_1
        0x40000000 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
