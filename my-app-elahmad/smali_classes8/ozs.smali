.class final Lozs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/nearby/messages/Message;

.field final synthetic b:Lozu;


# direct methods
.method public constructor <init>(Lozu;Lcom/google/android/gms/nearby/messages/Message;)V
    .locals 0

    iput-object p2, p0, Lozs;->a:Lcom/google/android/gms/nearby/messages/Message;

    iput-object p1, p0, Lozs;->b:Lozu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lozs;->b:Lozu;

    iget-object v0, v0, Lozu;->a:Lozw;

    iget-object v0, v0, Lozw;->k:Ljava/util/HashMap;

    iget-object v1, p0, Lozs;->a:Lcom/google/android/gms/nearby/messages/Message;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x10e

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Lozs;->a:Lcom/google/android/gms/nearby/messages/Message;

    const-string v1, "[DetectedBeaconProducer] Beacon message was already found.  Ignoring.  message=%s"

    invoke-interface {v0, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lozs;->b:Lozu;

    iget-object v1, p0, Lozs;->a:Lcom/google/android/gms/nearby/messages/Message;

    iget-object v0, v0, Lozu;->a:Lozw;

    iget-object v2, v1, Lcom/google/android/gms/nearby/messages/Message;->d:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/nearby/messages/Message;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/nearby/messages/Message;->b:[B

    invoke-virtual {v0, v2, v3, v1}, Lozw;->b(Ljava/lang/String;Ljava/lang/String;[B)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x10d

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Lozs;->a:Lcom/google/android/gms/nearby/messages/Message;

    const-string v1, "[DetectedBeaconProducer] Beacon message does not match filter. message=%s"

    invoke-interface {v0, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lfmly;->a:Lfmly;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfmlx;->a:Lfmlx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lozs;->a:Lcom/google/android/gms/nearby/messages/Message;

    iget-object v2, v2, Lcom/google/android/gms/nearby/messages/Message;->d:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfmlx;

    iget v5, v4, Lfmlx;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lfmlx;->b:I

    iput-object v2, v4, Lfmlx;->c:Ljava/lang/String;

    iget-object v2, p0, Lozs;->a:Lcom/google/android/gms/nearby/messages/Message;

    iget-object v2, v2, Lcom/google/android/gms/nearby/messages/Message;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfmlx;

    iget v4, v3, Lfmlx;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfmlx;->b:I

    iput-object v2, v3, Lfmlx;->d:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmly;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmlx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmly;->d:Lfmlx;

    iget v1, v2, Lfmly;->c:I

    or-int/2addr v1, v6

    iput v1, v2, Lfmly;->c:I

    iget-object v1, p0, Lozs;->a:Lcom/google/android/gms/nearby/messages/Message;

    iget-object v1, v1, Lcom/google/android/gms/nearby/messages/Message;->b:[B

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmly;

    iget v3, v2, Lfmly;->c:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfmly;->c:I

    iput-object v1, v2, Lfmly;->e:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmly;

    const/4 v1, 0x5

    invoke-static {v1}, Lfmdu;->a(I)I

    move-result v1

    if-nez v1, :cond_6

    move v1, v6

    :cond_6
    invoke-static {v6}, Lfmdq;->a(I)I

    move-result v2

    if-nez v2, :cond_7

    move v2, v6

    :cond_7
    sget-object v3, Lfmdr;->a:Lfmdr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Lfmdr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lfmdr;->b:I

    or-int/2addr v8, v6

    iput v8, v7, Lfmdr;->b:I

    iput-object v4, v7, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmdr;

    add-int/lit8 v1, v1, -0x1

    iput v1, v4, Lfmdr;->e:I

    iget v1, v4, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v4, Lfmdr;->b:I

    const/16 v1, 0x1a

    invoke-static {v1}, Lansa;->a(I)Lfmeb;

    move-result-object v1

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmdr;

    iget v1, v1, Lfmeb;->fi:I

    iput v1, v5, Lfmdr;->f:I

    iget v1, v5, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v5, Lfmdr;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lfmdr;->g:I

    iget v2, v1, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v4, Lfmec;->a:Lfmec;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfnaq;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v5, v4, Lfnaq;->b:Lfnav;

    check-cast v5, Lfmec;

    iget v7, v5, Lfmec;->b:I

    or-int/2addr v6, v7

    iput v6, v5, Lfmec;->b:I

    iput-wide v1, v5, Lfmec;->c:J

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v5, v4, Lfnaq;->b:Lfnav;

    check-cast v5, Lfmec;

    iget v6, v5, Lfmec;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lfmec;->b:I

    iput-wide v1, v5, Lfmec;->d:J

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v1, v4, Lfnaq;->b:Lfnav;

    check-cast v1, Lfmec;

    iget v2, v1, Lfmec;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfmec;->b:I

    const/4 v2, 0x0

    iput v2, v1, Lfmec;->e:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmec;

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_f
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lfmdr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmdr;->d:Lfmec;

    iget v1, v2, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lfmdr;->b:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lanth;->f(J)Lanth;

    move-result-object v2

    invoke-static {v2, v3}, Lanrz;->c(Lanth;Lfnao;)V

    iget-object v2, p0, Lozs;->a:Lcom/google/android/gms/nearby/messages/Message;

    iget-object v4, v2, Lcom/google/android/gms/nearby/messages/Message;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/nearby/messages/Message;->c:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Lantb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lantb;

    move-result-object v2

    invoke-static {v2, v3}, Lanrz;->e(Lantb;Lfnao;)V

    sget-object v2, Lfmly;->b:Lfnau;

    invoke-static {v2, v0, v3}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {v1, v3}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v0

    iget-object v1, p0, Lozs;->b:Lozu;

    iget-object v1, v1, Lozu;->a:Lozw;

    invoke-virtual {v1, v0}, Loza;->o(Lcom/google/android/gms/contextmanager/ContextData;)V

    iget-object v1, p0, Lozs;->b:Lozu;

    iget-object p0, p0, Lozs;->a:Lcom/google/android/gms/nearby/messages/Message;

    iget-object v1, v1, Lozu;->a:Lozw;

    iget-object v1, v1, Lozw;->k:Ljava/util/HashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
