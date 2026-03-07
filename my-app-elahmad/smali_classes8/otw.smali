.class public final Lotw;
.super Loxh;

# interfaces
.implements Lpet;
.implements Lows;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Loxh;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lotw;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lopm;Loww;Loww;)V
    .locals 6

    iget-object v0, p0, Lotw;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lotu;

    if-nez v0, :cond_0

    new-instance v0, Lotu;

    invoke-direct {v0}, Lotu;-><init>()V

    iget-object p0, p0, Lotw;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v0, p3}, Lotu;->a(Loww;)V

    :cond_1
    invoke-virtual {v0, p2}, Lotu;->b(Loww;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p2}, Loww;->f()Lfmeb;

    move-result-object p0

    iget p0, p0, Lfmeb;->fi:I

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object p0

    new-instance p3, Lansd;

    invoke-direct {p3}, Lansd;-><init>()V

    invoke-virtual {p2}, Loww;->f()Lfmeb;

    move-result-object v0

    iget v0, v0, Lfmeb;->fi:I

    invoke-virtual {p3, v0}, Lansd;->b(I)V

    invoke-virtual {p3}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object p3

    invoke-virtual {p2}, Loww;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v0

    invoke-virtual {p2}, Loww;->f()Lfmeb;

    move-result-object v1

    iget v2, v1, Lfmeb;->fi:I

    invoke-static {v2}, Lopn;->e(I)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->ai()J

    move-result-wide v1

    goto/16 :goto_1

    :cond_3
    sget-object v2, Lfmeb;->K:Lfmeb;

    if-eq v1, v2, :cond_b

    sget-object v2, Lfmeb;->R:Lfmeb;

    if-ne v1, v2, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object v2, Lfmeb;->ah:Lfmeb;

    if-ne v1, v2, :cond_5

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->t()J

    move-result-wide v1

    goto :goto_1

    :cond_5
    iget v2, v1, Lfmeb;->fi:I

    invoke-static {v2}, Lopn;->d(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lfwxd;->p()J

    move-result-wide v1

    goto :goto_1

    :cond_6
    iget v2, v1, Lfmeb;->fi:I

    invoke-static {v2}, Lopn;->a(I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lfwxd;->b()J

    move-result-wide v1

    goto :goto_1

    :cond_7
    iget v2, v1, Lfmeb;->fi:I

    invoke-static {v2}, Lopn;->b(I)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->h()J

    move-result-wide v1

    goto :goto_1

    :cond_8
    iget v2, v1, Lfmeb;->fi:I

    invoke-static {v2}, Lopn;->c(I)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->r()J

    move-result-wide v1

    goto :goto_1

    :cond_9
    iget v1, v1, Lfmeb;->fi:I

    sget-object v2, Lopn;->e:[I

    invoke-static {v2, v1}, Lamti;->d([II)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->ak()J

    move-result-wide v1

    goto :goto_1

    :cond_a
    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->o()J

    move-result-wide v1

    goto :goto_1

    :cond_b
    :goto_0
    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->ah()J

    move-result-wide v1

    :goto_1
    invoke-virtual {p0, p3, v0, v1, v2}, Lpew;->h(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;J)Lpeu;

    move-result-object p0

    iget-object p3, p0, Lpeu;->b:Ljava/util/ArrayList;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    :cond_c
    iget p3, p0, Lpeu;->a:I

    invoke-static {p3}, Lalcs;->f(I)Z

    move-result p3

    if-eqz p3, :cond_d

    iget-object p3, p0, Lpeu;->b:Ljava/util/ArrayList;

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_d

    iget-object p0, p0, Lpeu;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p3, :cond_d

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/contextmanager/ContextData;

    new-instance v2, Lerew;

    invoke-direct {v2}, Lerew;-><init>()V

    iget-object v3, p2, Loww;->c:Losd;

    invoke-interface {v2, v3, p2}, Lerpc;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Lotv;

    invoke-direct {v3, v1, p1, v2}, Lotv;-><init>(Lcom/google/android/gms/contextmanager/ContextData;Lopm;Lerpc;)V

    new-instance v1, Lorz;

    const/4 v2, 0x0

    const-string v4, "DispatcherDeliver"

    const-string v5, "com.google.android.gms"

    invoke-direct {v1, v4, v5, v2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v3, v1}, Losy;->k(Lorz;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_d
    :goto_3
    return-void
.end method

.method public final b(Lcom/google/android/gms/contextmanager/ContextData;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V
    .locals 2

    iget-object p0, p0, Lotw;->a:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lotu;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v0

    iget-object p0, p0, Lotu;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerpc;

    if-eqz p0, :cond_1

    new-instance v0, Lotv;

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object p2

    invoke-static {}, Lermy;->b()Lermw;

    move-result-object v1

    invoke-virtual {v1}, Lermw;->b()Lermx;

    move-result-object v1

    invoke-virtual {v1}, Lermx;->a()Lerpc;

    move-result-object v1

    invoke-interface {v1, p0}, Lermp;->D(Lermp;)Z

    invoke-direct {v0, p1, p2, v1}, Lotv;-><init>(Lcom/google/android/gms/contextmanager/ContextData;Lopm;Lerpc;)V

    new-instance p0, Lorz;

    const/4 p1, 0x0

    const-string p2, "DispatcherDeliver"

    const-string v1, "com.google.android.gms"

    invoke-direct {p0, p2, v1, p1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, p0}, Losy;->k(Lorz;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lopm;Lfmeb;)V
    .locals 0

    return-void
.end method

.method public final d(Lopm;Lfmeb;)V
    .locals 0

    return-void
.end method

.method public final e(Lopm;Loww;)V
    .locals 1

    iget-object v0, p0, Lotw;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lotu;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lotu;->a(Loww;)V

    iget-object p2, v0, Lotu;->a:Lpgu;

    invoke-virtual {p2}, Lpgu;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lotw;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
