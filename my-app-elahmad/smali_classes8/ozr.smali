.class final Lozr;
.super Losy;


# instance fields
.field final synthetic c:Lozw;


# direct methods
.method public constructor <init>(Lozw;)V
    .locals 0

    iput-object p1, p0, Lozr;->c:Lozw;

    const-string p1, "DetectedBeaconProducer"

    invoke-direct {p0, p1}, Losy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 12

    iget-object v0, p0, Lozr;->c:Lozw;

    iget-object v0, v0, Lozw;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lozv;

    invoke-virtual {v4}, Lozv;->b()Z

    move-result v4

    if-nez v4, :cond_0

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, Lozr;->c:Lozw;

    iget-object v0, v0, Lozw;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object p0, p0, Lozr;->c:Lozw;

    iget-object v0, p0, Lozw;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v1

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/nearby/messages/Message;

    iget-object v4, v3, Lcom/google/android/gms/nearby/messages/Message;->d:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/gms/nearby/messages/Message;->c:Ljava/lang/String;

    iget-object v6, v3, Lcom/google/android/gms/nearby/messages/Message;->b:[B

    invoke-virtual {p0, v4, v5, v6}, Lozw;->b(Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result v4

    if-nez v4, :cond_4

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :cond_5
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_4

    :cond_7
    new-instance v0, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    invoke-direct {v0}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/nearby/messages/Message;

    iget-object v4, p0, Lozw;->k:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/contextmanager/ContextData;->a()I

    move-result v4

    invoke-static {v4}, Lfmdu;->a(I)I

    move-result v4

    invoke-virtual {v3}, Lcom/google/android/gms/contextmanager/ContextData;->c()I

    move-result v5

    invoke-static {v5}, Lfmdq;->a(I)I

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_8

    move v5, v6

    :cond_8
    if-nez v4, :cond_9

    move v4, v6

    :cond_9
    sget-object v7, Lfmdr;->a:Lfmdr;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-virtual {v3}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_a
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfmdr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfmdr;->b:I

    or-int/2addr v11, v6

    iput v11, v10, Lfmdr;->b:I

    iput-object v8, v10, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_b
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfmdr;

    add-int/lit8 v4, v4, -0x1

    iput v4, v8, Lfmdr;->e:I

    iget v4, v8, Lfmdr;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v8, Lfmdr;->b:I

    invoke-virtual {v3}, Lcom/google/android/gms/contextmanager/ContextData;->h()Lfmeb;

    move-result-object v4

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_c
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfmdr;

    iget v4, v4, Lfmeb;->fi:I

    iput v4, v9, Lfmdr;->f:I

    iget v4, v9, Lfmdr;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v9, Lfmdr;->b:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Lfmdr;

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lfmdr;->g:I

    iget v5, v4, Lfmdr;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lfmdr;->b:I

    iget-object v4, v3, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v4, v4, Lfmdr;->d:Lfmec;

    if-nez v4, :cond_e

    sget-object v4, Lfmec;->a:Lfmec;

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v4}, Lfnao;->W(Lfnav;)V

    check-cast v5, Lfnaq;

    iget v4, v4, Lfmec;->e:I

    add-int/2addr v4, v6

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_f
    iget-object v6, v5, Lfnaq;->b:Lfnav;

    check-cast v6, Lfmec;

    iget v10, v6, Lfmec;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v6, Lfmec;->b:I

    iput v4, v6, Lfmec;->e:I

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_10
    iget-object v4, v5, Lfnaq;->b:Lfnav;

    check-cast v4, Lfmec;

    iget v6, v4, Lfmec;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lfmec;->b:I

    iput-wide v8, v4, Lfmec;->d:J

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfmec;

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_11
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lfmdr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfmdr;->d:Lfmec;

    iget v4, v5, Lfmdr;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v5, Lfmdr;->b:I

    iget-object v4, v3, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v4, v4, Lfmdr;->h:Lfmgg;

    if-nez v4, :cond_12

    sget-object v4, Lfmgg;->a:Lfmgg;

    :cond_12
    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_13
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lfmdr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfmdr;->h:Lfmgg;

    iget v4, v5, Lfmdr;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v5, Lfmdr;->b:I

    iget-object v4, v3, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iget v5, v4, Lfmdr;->b:I

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_16

    iget-object v4, v4, Lfmdr;->i:Lfmds;

    if-nez v4, :cond_14

    sget-object v4, Lfmds;->a:Lfmds;

    :cond_14
    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_15
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lfmdr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfmdr;->i:Lfmds;

    iget v4, v5, Lfmdr;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v5, Lfmdr;->b:I

    goto :goto_3

    :cond_16
    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_17
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Lfmdr;

    iput-object v1, v4, Lfmdr;->i:Lfmds;

    iget v5, v4, Lfmdr;->b:I

    and-int/lit8 v5, v5, -0x41

    iput v5, v4, Lfmdr;->b:I

    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v3, v3, Lfmdr;->j:Lfnbo;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6, v7}, Lanrz;->b(JLfnao;)V

    invoke-static {v4, v7}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->b(Lcom/google/android/gms/contextmanager/ContextData;)V

    goto/16 :goto_2

    :cond_18
    invoke-virtual {p0, v0}, Loza;->s(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;)V

    :cond_19
    :goto_4
    return-void
.end method
