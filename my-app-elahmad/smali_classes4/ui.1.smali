.class public final Lui;
.super Ljava/lang/Object;

# interfaces
.implements LfQ;


# instance fields
.field public final synthetic c:I

.field public final d:Lti;


# direct methods
.method public synthetic constructor <init>(Lti;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lui;->c:I

    iput-object p1, p0, Lui;->d:Lti;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 2

    iget v0, p0, Lui;->c:I

    iget-object v1, p0, Lui;->d:Lti;

    sparse-switch v0, :sswitch_data_0

    iget-boolean v0, v1, Lti;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-boolean v0, v1, Lti;->q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1
    iget-boolean v0, v1, Lti;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2
    iget-boolean v0, v1, Lti;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    iget-boolean v0, v1, Lti;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4
    iget-boolean v0, v1, Lti;->s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5
    iget-boolean v0, v1, Lti;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6
    iget-boolean v0, v1, Lti;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7
    iget-boolean v0, v1, Lti;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8
    iget-boolean v0, v1, Lti;->o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_9
    iget-boolean v0, v1, Lti;->m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0xe -> :sswitch_8
        0xf -> :sswitch_7
        0x10 -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lui;->c:I

    iget-object v1, p0, Lui;->d:Lti;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lui;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lui;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lui;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lui;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Lui;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {p0}, Lui;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {p0}, Lui;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {p0}, Lui;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {p0}, Lui;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual {p0}, Lui;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu80;->a:Lt80;

    return-object v0

    :pswitch_a
    packed-switch v0, :pswitch_data_1

    iget-object v0, v1, Lti;->f:LWr;

    invoke-static {v0}, Lb11;->f(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_b
    iget-object v0, v1, Lti;->g:LWr;

    invoke-static {v0}, Lb11;->f(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :pswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LAr;->a:Lzr;

    return-object v0

    :pswitch_d
    iget-object v0, v1, Lti;->a:LWk;

    invoke-static {v0}, Lb11;->f(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lti;->e:Ljava/util/List;

    invoke-static {v0}, Lb11;->f(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LUs;->a:LTs;

    return-object v0

    :pswitch_10
    iget-object v0, v1, Lti;->c:LnE;

    invoke-static {v0}, Lb11;->f(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgj;->a:Lfj;

    return-object v0

    :pswitch_12
    iget-object v0, v1, Lti;->d:Lej;

    return-object v0

    :pswitch_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LRf;->a:LQf;

    return-object v0

    :pswitch_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LPf;->a:LOf;

    return-object v0

    :pswitch_15
    packed-switch v0, :pswitch_data_2

    iget-object v0, v1, Lti;->f:LWr;

    invoke-static {v0}, Lb11;->f(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_16
    iget-object v0, v1, Lti;->g:LWr;

    invoke-static {v0}, Lb11;->f(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :pswitch_17
    invoke-virtual {p0}, Lui;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, Lti;->b:LJg;

    invoke-static {v0}, Lb11;->f(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_9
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

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_16
    .end packed-switch
.end method
