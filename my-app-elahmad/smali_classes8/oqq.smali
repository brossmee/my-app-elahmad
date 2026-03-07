.class public final Loqq;
.super Loxh;

# interfaces
.implements Lows;
.implements Lpet;


# instance fields
.field public a:Z

.field public final b:Landroid/util/SparseArray;

.field public c:J

.field public final d:Ljava/util/Map;

.field public final e:Loqu;

.field public final f:Ljava/util/List;

.field public final g:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Loxh;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Loqq;->b:Landroid/util/SparseArray;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Loqq;->c:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Loqq;->d:Ljava/util/Map;

    new-instance v0, Loqu;

    invoke-direct {v0}, Loqu;-><init>()V

    iput-object v0, p0, Loqq;->e:Loqu;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loqq;->f:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Loqq;->g:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, Loqq;->a:Z

    new-instance p0, Loqx;

    invoke-direct {p0}, Loqx;-><init>()V

    new-instance v0, Lorz;

    const/4 v1, 0x0

    const-string v2, "PushAnalyticsDataToServer"

    const-string v3, "com.google.android.gms"

    invoke-direct {v0, v2, v3, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, v0}, Losy;->k(Lorz;)V

    return-void
.end method


# virtual methods
.method public final a(Lopm;Loww;Loww;)V
    .locals 8

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Loww;->f()Lfmeb;

    move-result-object p1

    iget p1, p1, Lfmeb;->fi:I

    iget-object v2, p0, Loqq;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loqw;

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p2}, Loww;->f()Lfmeb;

    move-result-object v2

    iget-object v3, p1, Loqw;->a:Lfmeb;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    sget-object v2, Lots;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x18

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    iget-object v3, p1, Loqw;->a:Lfmeb;

    const-string v5, "[ProducerStatusImpl] addInterestRecord: context name mismatch: mContextName=%s, added=%s"

    iget v3, v3, Lfmeb;->fi:I

    invoke-interface {v2, v5, v3, p2}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    move v2, v4

    goto/16 :goto_3

    :cond_1
    iget-boolean v2, p1, Loqw;->c:Z

    if-nez v2, :cond_2

    sget-object v2, Lots;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "[ProducerStatusImpl] addInterestRecord: not active: added=%s"

    const/16 v5, 0x17

    invoke-static {v2, v3, p2, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    :cond_2
    iget-object v2, p1, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lots;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "[ProducerStatusImpl] addInterestRecord: no elements: added=%s"

    const/16 v5, 0x16

    invoke-static {v2, v3, p2, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    :cond_3
    iget-object v3, p1, Loqw;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loqv;

    iget-boolean v3, v3, Loqv;->b:Z

    if-nez v3, :cond_4

    sget-object v2, Lots;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "[ProducerStatusImpl] addInterestRecord: producer inactive, added=%s"

    const/16 v5, 0x15

    invoke-static {v2, v3, p2, v5}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    :cond_4
    iget-object v3, p1, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loqv;

    iget-boolean v3, v2, Loqv;->b:Z

    if-nez v3, :cond_5

    :goto_1
    goto :goto_0

    :cond_5
    iget-object v3, p2, Loww;->b:Lowv;

    new-instance v5, Loqo;

    invoke-virtual {v3}, Lowv;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lowv;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v6, v3}, Loqo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Loqm;

    invoke-direct {v3, p2, v0, v1}, Loqm;-><init>(Loww;J)V

    iget-object v6, v2, Loqv;->a:Loqn;

    iget-object v7, v6, Loqn;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    iget-object v6, v6, Loqn;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    iget-object v7, v3, Loqm;->a:Loww;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    :goto_2
    iget-object v2, v2, Loqv;->a:Loqn;

    invoke-virtual {v2, v5, v3}, Loqn;->d(Loqo;Loqm;)Z

    move-result v2

    :goto_3
    const/4 v3, 0x1

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Loww;->f()Lfmeb;

    move-result-object v5

    invoke-virtual {p2}, Loww;->f()Lfmeb;

    move-result-object p2

    if-ne v5, p2, :cond_8

    if-eqz v2, :cond_9

    invoke-virtual {p1, p3, v0, v1}, Loqw;->a(Loww;J)Z

    move-result p1

    if-eqz p1, :cond_9

    move v4, v3

    goto :goto_4

    :cond_8
    move v4, v2

    :cond_9
    :goto_4
    if-eqz v4, :cond_a

    iput-boolean v3, p0, Loqq;->a:Z

    :cond_a
    :goto_5
    return-void
.end method

.method public final b(Lcom/google/android/gms/contextmanager/ContextData;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object p2

    invoke-virtual {p2}, Lanth;->a()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Loqq;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loqw;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->h()Lfmeb;

    move-result-object p1

    iget-object v0, p2, Loqw;->a:Lfmeb;

    if-eq p1, v0, :cond_2

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x22

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p2, p2, Loqw;->a:Lfmeb;

    iget p1, p1, Lfmeb;->fi:I

    const-string v0, "[ProducerStatusImpl] updateStateForNewContextData: mContextName=%s != contextName=%s"

    iget p2, p2, Lfmeb;->fi:I

    invoke-interface {p0, v0, p2, p1}, Lertf;->D(Ljava/lang/String;II)V

    return-void

    :cond_2
    iget-boolean v0, p2, Loqw;->c:Z

    if-nez v0, :cond_3

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p2, 0x21

    invoke-interface {p0, p2}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget p1, p1, Lfmeb;->fi:I

    const-string p2, "[ProducerStatusImpl] updateStateForNewContextData: inactive, contextName=%s"

    invoke-interface {p0, p2, p1}, Lertf;->z(Ljava/lang/String;I)V

    return-void

    :cond_3
    iget-object v0, p2, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p2, 0x20

    invoke-interface {p0, p2}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget p1, p1, Lfmeb;->fi:I

    const-string p2, "[ProducerStatusImpl] updateStateForNewContextData: no elements, contextName=%s"

    invoke-interface {p0, p2, p1}, Lertf;->z(Ljava/lang/String;I)V

    return-void

    :cond_4
    iget-object p2, p2, Loqw;->b:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loqv;

    iget-boolean v0, p2, Loqv;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v2, 0x1f

    invoke-interface {v0, v2}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget p1, p1, Lfmeb;->fi:I

    const-string v2, "[ProducerStatusImpl] updateStateForNewContextData: last not active, contextName=%s"

    invoke-interface {v0, v2, p1}, Lertf;->z(Ljava/lang/String;I)V

    iget p1, p2, Loqv;->d:I

    add-int/2addr p1, v1

    iput p1, p2, Loqv;->d:I

    goto :goto_0

    :cond_5
    iget p1, p2, Loqv;->c:I

    add-int/2addr p1, v1

    iput p1, p2, Loqv;->c:I

    :goto_0
    iput-boolean v1, p0, Loqq;->a:Z

    return-void
.end method

.method public final c(Lopm;Lfmeb;)V
    .locals 3

    invoke-static {}, Loxo;->an()V

    iget-object p1, p0, Loqq;->b:Landroid/util/SparseArray;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p2, Lfmeb;->fi:I

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loqw;

    if-nez p1, :cond_0

    new-instance p1, Loqw;

    invoke-direct {p1, p2}, Loqw;-><init>(Lfmeb;)V

    iget-object v2, p0, Loqq;->b:Landroid/util/SparseArray;

    iget p2, p2, Lfmeb;->fi:I

    invoke-virtual {v2, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-boolean p2, p1, Loqw;->c:Z

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p1, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_2

    iget-object v2, p1, Loqw;->b:Ljava/util/ArrayList;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loqv;

    iget-boolean p2, p2, Loqv;->b:Z

    if-nez p2, :cond_4

    :cond_2
    new-instance p2, Loqv;

    invoke-direct {p2, v0, v1}, Loqv;-><init>(J)V

    iget-object v0, p1, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lfwxd;->a:Lfwxd;

    invoke-virtual {p2}, Lfwxd;->w()Lfwxe;

    move-result-object p2

    invoke-interface {p2}, Lfwxe;->aa()J

    move-result-wide v0

    long-to-int p2, v0

    iget-object v0, p1, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, p2, :cond_3

    div-int/lit8 p2, p2, 0x2

    iget-object v0, p1, Loqw;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_3
    const/4 p2, 0x1

    iput-boolean p2, p1, Loqw;->c:Z

    iput-boolean p2, p0, Loqq;->a:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final d(Lopm;Lfmeb;)V
    .locals 5

    invoke-static {}, Loxo;->an()V

    iget-object p1, p0, Loqq;->b:Landroid/util/SparseArray;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p2, Lfmeb;->fi:I

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loqw;

    if-nez p1, :cond_0

    iget p0, p2, Lfmeb;->fi:I

    return-void

    :cond_0
    iget-boolean p2, p1, Loqw;->c:Z

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p2, p1, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-string v2, "ProducerStatusImpl"

    if-nez p2, :cond_2

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "[%s] removedExistingInterest: no producer active intervals"

    const/16 p2, 0x1e

    invoke-static {p0, p1, v2, p2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_2
    iget-object v3, p1, Loqw;->b:Ljava/util/ArrayList;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loqv;

    iget-boolean v3, v3, Loqv;->b:Z

    if-nez v3, :cond_3

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "[%s] removedExistingInterest: latest is not active"

    const/16 p2, 0x1d

    invoke-static {p0, p1, v2, p2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_3
    iget-object v2, p1, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loqv;

    iget-boolean v2, p2, Loqv;->b:Z

    if-eqz v2, :cond_8

    iget-object v2, p2, Loqv;->a:Loqn;

    invoke-virtual {v2}, Loqn;->a()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loqm;

    iget-boolean v4, v4, Loqm;->b:Z

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_6
    iget-object v2, p2, Loqv;->e:Lfnao;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lfmix;

    sget-object v3, Lfmix;->a:Lfmix;

    iget v3, v2, Lfmix;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfmix;->b:I

    iput-wide v0, v2, Lfmix;->d:J

    const/4 v0, 0x0

    iput-boolean v0, p2, Loqv;->b:Z

    iput-boolean v0, p1, Loqw;->c:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Loqq;->a:Z

    :cond_8
    :goto_0
    return-void
.end method

.method public final e(Lopm;Loww;)V
    .locals 3

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Loww;->f()Lfmeb;

    move-result-object p1

    iget p1, p1, Lfmeb;->fi:I

    iget-object v2, p0, Loqq;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loqw;

    if-nez p1, :cond_0

    invoke-virtual {p2}, Loww;->f()Lfmeb;

    move-result-object p0

    iget p0, p0, Lfmeb;->fi:I

    return-void

    :cond_0
    invoke-virtual {p1, p2, v0, v1}, Loqw;->a(Loww;J)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Loqq;->a:Z

    :cond_1
    return-void
.end method

.method public final f(IZI)V
    .locals 2

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Loqq;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loqr;

    if-nez v0, :cond_1

    new-instance v0, Loqr;

    invoke-direct {v0, p1}, Loqr;-><init>(I)V

    iget-object v1, p0, Loqq;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    const/4 p1, 0x1

    if-ne p3, p1, :cond_2

    iget p3, v0, Loqr;->c:I

    add-int/2addr p3, p1

    iput p3, v0, Loqr;->c:I

    if-nez p2, :cond_3

    iget p2, v0, Loqr;->e:I

    add-int/2addr p2, p1

    iput p2, v0, Loqr;->e:I

    goto :goto_0

    :cond_2
    iget p3, v0, Loqr;->b:I

    add-int/2addr p3, p1

    iput p3, v0, Loqr;->b:I

    if-nez p2, :cond_3

    iget p2, v0, Loqr;->d:I

    add-int/2addr p2, p1

    iput p2, v0, Loqr;->d:I

    :cond_3
    :goto_0
    iput-boolean p1, p0, Loqq;->a:Z

    return-void
.end method

.method public final g(Lfmeb;I)V
    .locals 3

    iget-object v0, p0, Loqq;->e:Loqu;

    invoke-virtual {v0, p1}, Loqu;->a(Lfmeb;)Loqt;

    move-result-object v0

    iget-object v1, v0, Loqt;->a:Lfmeb;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lamdo;->b(Z)V

    packed-switch p2, :pswitch_data_0

    iget p1, v0, Loqt;->e:I

    add-int/2addr p1, v2

    iput p1, v0, Loqt;->e:I

    goto :goto_1

    :pswitch_0
    iget p1, v0, Loqt;->d:I

    add-int/2addr p1, v2

    iput p1, v0, Loqt;->d:I

    goto :goto_1

    :pswitch_1
    iget p1, v0, Loqt;->h:I

    add-int/2addr p1, v2

    iput p1, v0, Loqt;->h:I

    goto :goto_1

    :pswitch_2
    iget p1, v0, Loqt;->i:I

    add-int/2addr p1, v2

    iput p1, v0, Loqt;->i:I

    goto :goto_1

    :pswitch_3
    iget p1, v0, Loqt;->g:I

    add-int/2addr p1, v2

    iput p1, v0, Loqt;->g:I

    goto :goto_1

    :pswitch_4
    iget p1, v0, Loqt;->f:I

    add-int/2addr p1, v2

    iput p1, v0, Loqt;->f:I

    goto :goto_1

    :pswitch_5
    iget p1, v0, Loqt;->c:I

    add-int/2addr p1, v2

    iput p1, v0, Loqt;->c:I

    goto :goto_1

    :pswitch_6
    iget p1, v0, Loqt;->b:I

    add-int/2addr p1, v2

    iput p1, v0, Loqt;->b:I

    :goto_1
    iput-boolean v2, p0, Loqq;->a:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)V
    .locals 3

    iget-object v0, p0, Loqq;->e:Loqu;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    iget p1, v0, Loqu;->d:I

    add-int/2addr p1, v1

    iput p1, v0, Loqu;->d:I

    goto :goto_0

    :cond_0
    iget p1, v0, Loqu;->c:I

    add-int/2addr p1, v1

    iput p1, v0, Loqu;->c:I

    goto :goto_0

    :cond_1
    iget p1, v0, Loqu;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Loqu;->b:I

    goto :goto_0

    :cond_2
    iget p1, v0, Loqu;->a:I

    add-int/2addr p1, v1

    iput p1, v0, Loqu;->a:I

    :goto_0
    iput-boolean v1, p0, Loqq;->a:Z

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Loqq;->k(Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public final j(Lfmeb;II)V
    .locals 4

    iget-object v0, p0, Loqq;->e:Loqu;

    invoke-virtual {v0, p1}, Loqu;->a(Lfmeb;)Loqt;

    move-result-object v0

    iget-object v1, v0, Loqt;->a:Lfmeb;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {p1}, Lamdo;->b(Z)V

    if-ltz p3, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Lamdo;->b(Z)V

    const/4 p1, 0x7

    if-eq p2, p1, :cond_4

    const/16 p1, 0x8

    if-eq p2, p1, :cond_3

    const/16 p1, 0xd

    if-eq p2, p1, :cond_2

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "[GcmSyncStatisticsImpl] Context recd stats incorrect mode %d"

    const/16 p3, 0x12

    invoke-static {p0, p1, p2, p3}, La;->U(Lersq;Ljava/lang/String;IC)V

    return-void

    :cond_2
    iget p1, v0, Loqt;->j:I

    add-int/2addr p1, p3

    iput p1, v0, Loqt;->j:I

    goto :goto_1

    :cond_3
    iget p1, v0, Loqt;->l:I

    add-int/2addr p1, p3

    iput p1, v0, Loqt;->l:I

    goto :goto_1

    :cond_4
    iget p1, v0, Loqt;->k:I

    add-int/2addr p1, p3

    iput p1, v0, Loqt;->k:I

    :goto_1
    iput-boolean v3, p0, Loqq;->a:Z

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Loqo;

    invoke-direct {v0, p1, p2}, Loqo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Loqq;->d:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loqp;

    if-nez p1, :cond_1

    new-instance p1, Loqp;

    invoke-direct {p1, v0}, Loqp;-><init>(Loqo;)V

    iget-object p2, p0, Loqq;->d:Ljava/util/Map;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p2, 0x1

    if-eq p2, p5, :cond_2

    const/4 p5, 0x0

    goto :goto_0

    :cond_2
    const/16 p5, 0x100

    :goto_0
    or-int/2addr p4, p5

    iget-object p5, p1, Loqp;->c:Landroid/util/SparseArray;

    invoke-virtual {p5, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Loqs;

    if-nez p5, :cond_3

    new-instance p5, Loqs;

    invoke-direct {p5, p4}, Loqs;-><init>(I)V

    iget-object p1, p1, Loqp;->c:Landroid/util/SparseArray;

    invoke-virtual {p1, p4, p5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    if-eqz p3, :cond_6

    const/4 p1, 0x3

    if-eq p3, p1, :cond_5

    const/4 p1, 0x4

    if-eq p3, p1, :cond_4

    const/4 p1, 0x5

    if-eq p3, p1, :cond_7

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "[FenceTriggerStatsImpl] Incorrect operation code %d"

    const/16 p2, 0x10

    invoke-static {p0, p1, p3, p2}, La;->U(Lersq;Ljava/lang/String;IC)V

    return-void

    :cond_4
    iget p1, p5, Loqs;->c:I

    add-int/2addr p1, p2

    iput p1, p5, Loqs;->c:I

    invoke-virtual {p5, p6}, Loqs;->b(I)V

    goto :goto_1

    :cond_5
    iget p1, p5, Loqs;->b:I

    add-int/2addr p1, p2

    iput p1, p5, Loqs;->b:I

    invoke-virtual {p5, p6}, Loqs;->b(I)V

    goto :goto_1

    :cond_6
    iget p1, p5, Loqs;->a:I

    if-ne p1, p2, :cond_7

    iget p1, p5, Loqs;->d:I

    add-int/2addr p1, p2

    iput p1, p5, Loqs;->d:I

    goto :goto_1

    :cond_7
    iget p1, p5, Loqs;->e:I

    add-int/2addr p1, p2

    iput p1, p5, Loqs;->e:I

    :goto_1
    iput-boolean p2, p0, Loqq;->a:Z

    :cond_8
    :goto_2
    return-void
.end method
