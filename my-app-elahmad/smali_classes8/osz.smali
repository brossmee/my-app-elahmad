.class public final Losz;
.super Losy;


# instance fields
.field private final c:Lopm;


# direct methods
.method public constructor <init>(Lopm;)V
    .locals 1

    const-string v0, "DeleteAccountOperation"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Losz;->c:Lopm;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v0

    iget-object v1, p0, Losz;->c:Lopm;

    invoke-virtual {v0, v1}, Lopl;->c(Lopm;)V

    iget-object v0, p0, Losz;->c:Lopm;

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v1

    const-string v2, "DeleteAccountOperation"

    invoke-static {v0, v2}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v0

    iget-object v1, v1, Lpew;->a:Lpfh;

    invoke-virtual {v1, v0}, Lpfh;->c(Lopm;)Z

    invoke-static {}, Loxo;->Q()Lpeo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpeo;->f(Lopm;)V

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v0

    new-instance v1, Lansy;

    iget-object v2, p0, Losz;->c:Lopm;

    invoke-direct {v1, v2}, Lansy;-><init>(Lopm;)V

    new-instance v2, Lanti;

    invoke-direct {v2}, Lanti;-><init>()V

    invoke-virtual {v2}, Lanti;->b()V

    invoke-virtual {v2}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object v2

    sget-object v3, Lansw;->a:[I

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0xd

    if-ge v4, v5, :cond_0

    aget v5, v3, v4

    invoke-virtual {v1, v5, v2}, Lansy;->b(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lansy;->a()Lanta;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpfe;->i(Lanta;)V

    iget-object v0, p0, Losz;->c:Lopm;

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v1

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Louk;->f()V

    iget-object v2, v1, Louk;->b:Loum;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Loum;->d:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Losk;

    invoke-virtual {v4}, Losk;->a()Lopm;

    move-result-object v5

    invoke-virtual {v0, v5}, Lopm;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Losk;

    invoke-virtual {v1, v2}, Louk;->m(Losk;)V

    goto :goto_2

    :cond_4
    :goto_3
    iget-object p0, p0, Losz;->c:Lopm;

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lowt;->l(Lopm;Losd;)V

    return-void
.end method
