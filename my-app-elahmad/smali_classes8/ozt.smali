.class final Lozt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/nearby/messages/Message;

.field final synthetic b:Lozu;


# direct methods
.method public constructor <init>(Lozu;Lcom/google/android/gms/nearby/messages/Message;)V
    .locals 0

    iput-object p2, p0, Lozt;->a:Lcom/google/android/gms/nearby/messages/Message;

    iput-object p1, p0, Lozt;->b:Lozu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lozt;->b:Lozu;

    iget-object v0, v0, Lozu;->a:Lozw;

    iget-object v0, v0, Lozw;->k:Ljava/util/HashMap;

    iget-object v1, p0, Lozt;->a:Lcom/google/android/gms/nearby/messages/Message;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/contextmanager/ContextData;

    if-nez v0, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x10f

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Lozt;->a:Lcom/google/android/gms/nearby/messages/Message;

    const-string v1, "[DetectedBeaconProducer] Got an onLost without a corresponding onFound for message: %s"

    invoke-interface {v0, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->a()I

    move-result v1

    invoke-static {v1}, Lfmdu;->a(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->c()I

    move-result v2

    invoke-static {v2}, Lfmdq;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    :cond_1
    if-nez v1, :cond_2

    move v1, v3

    :cond_2
    sget-object v4, Lfmdr;->a:Lfmdr;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfmdr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfmdr;->b:I

    or-int/2addr v8, v3

    iput v8, v7, Lfmdr;->b:I

    iput-object v5, v7, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfmdr;

    add-int/lit8 v1, v1, -0x1

    iput v1, v5, Lfmdr;->e:I

    iget v1, v5, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v5, Lfmdr;->b:I

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/ContextData;->h()Lfmeb;

    move-result-object v1

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfmdr;

    iget v1, v1, Lfmeb;->fi:I

    iput v1, v6, Lfmdr;->f:I

    iget v1, v6, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v6, Lfmdr;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lfmdr;->g:I

    iget v2, v1, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfmdr;->b:I

    iget-object v1, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdr;->d:Lfmec;

    if-nez v1, :cond_7

    sget-object v1, Lfmec;->a:Lfmec;

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    check-cast v2, Lfnaq;

    iget v1, v1, Lfmec;->e:I

    add-int/2addr v1, v3

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v3, v2, Lfnaq;->b:Lfnav;

    check-cast v3, Lfmec;

    iget v7, v3, Lfmec;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v3, Lfmec;->b:I

    iput v1, v3, Lfmec;->e:I

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v1, v2, Lfnaq;->b:Lfnav;

    check-cast v1, Lfmec;

    iget v3, v1, Lfmec;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lfmec;->b:I

    iput-wide v5, v1, Lfmec;->d:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmec;

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lfmdr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmdr;->d:Lfmec;

    iget v1, v2, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lfmdr;->b:I

    iget-object v1, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdr;->h:Lfmgg;

    if-nez v1, :cond_b

    sget-object v1, Lfmgg;->a:Lfmgg;

    :cond_b
    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lfmdr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmdr;->h:Lfmgg;

    iget v1, v2, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lfmdr;->b:I

    iget-object v1, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget v2, v1, Lfmdr;->b:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_f

    iget-object v1, v1, Lfmdr;->i:Lfmds;

    if-nez v1, :cond_d

    sget-object v1, Lfmds;->a:Lfmds;

    :cond_d
    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lfmdr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmdr;->i:Lfmds;

    iget v1, v2, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v2, Lfmdr;->b:I

    goto :goto_0

    :cond_f
    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    const/4 v2, 0x0

    iput-object v2, v1, Lfmdr;->i:Lfmds;

    iget v2, v1, Lfmdr;->b:I

    and-int/lit8 v2, v2, -0x41

    iput v2, v1, Lfmdr;->b:I

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v0, Lfmdr;->j:Lfnbo;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Lanrz;->b(JLfnao;)V

    invoke-static {v1, v4}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v0

    iget-object v1, p0, Lozt;->b:Lozu;

    iget-object v1, v1, Lozu;->a:Lozw;

    invoke-virtual {v1, v0}, Loza;->o(Lcom/google/android/gms/contextmanager/ContextData;)V

    iget-object v0, p0, Lozt;->b:Lozu;

    iget-object p0, p0, Lozt;->a:Lcom/google/android/gms/nearby/messages/Message;

    iget-object v0, v0, Lozu;->a:Lozw;

    iget-object v0, v0, Lozw;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
