.class public final Lennx;
.super Ljava/lang/Object;

# interfaces
.implements Lennk;


# instance fields
.field a:Lepvh;

.field b:Lenob;

.field private final c:Lcom/android/volley/RequestQueue;

.field private final d:Lcom/google/android/chimera/Activity;

.field private final e:Landroid/accounts/Account;

.field private final f:Lfjwt;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/Activity;Lfjwt;Landroid/accounts/Account;Lcom/android/volley/RequestQueue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lennx;->d:Lcom/google/android/chimera/Activity;

    iput-object p2, p0, Lennx;->f:Lfjwt;

    iput-object p3, p0, Lennx;->e:Landroid/accounts/Account;

    iput-object p4, p0, Lennx;->c:Lcom/android/volley/RequestQueue;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lfepy;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "OrchestrationAddressSource"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s does not use reference identifiers"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "OrchestrationAddressSource"

    return-object p0
.end method

.method public final c(Ljava/lang/CharSequence;C[CILjava/lang/String;)Ljava/util/List;
    .locals 7

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_a

    const/16 p5, 0x5a

    if-eq p2, p5, :cond_a

    const/16 p5, 0x4e

    if-eq p2, p5, :cond_a

    iget-object p5, p0, Lennx;->a:Lepvh;

    if-nez p5, :cond_0

    iget-object p5, p0, Lennx;->d:Lcom/google/android/chimera/Activity;

    invoke-static {p5}, Leobb;->a(Lcom/google/android/chimera/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lenpm;->o(Landroid/content/Context;Ljava/lang/String;)Lepvh;

    move-result-object p5

    iput-object p5, p0, Lennx;->a:Lepvh;

    :cond_0
    iget-object p5, p0, Lennx;->b:Lenob;

    if-nez p5, :cond_1

    iget-object p5, p0, Lennx;->d:Lcom/google/android/chimera/Activity;

    iget-object v0, p0, Lennx;->e:Landroid/accounts/Account;

    iget-object v1, p0, Lennx;->f:Lfjwt;

    invoke-static {p5, v0, v1}, Lenob;->a(Landroid/content/Context;Landroid/accounts/Account;Lfjwt;)Lenob;

    move-result-object p5

    iput-object p5, p0, Lennx;->b:Lenob;

    :cond_1
    sget-object p5, Lfjwa;->a:Lfjwa;

    invoke-virtual {p5}, Lfnav;->u()Lfnao;

    move-result-object p5

    iget-object v0, p0, Lennx;->a:Lepvh;

    iget-object v1, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_2
    iget-object v1, p5, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfjwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfjwa;->c:Lepvh;

    iget v0, v2, Lfjwa;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Lfjwa;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_3
    iget-object v0, p5, Lfnao;->b:Lfnav;

    check-cast v0, Lfjwa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfjwa;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lfjwa;->b:I

    iput-object p1, v0, Lfjwa;->d:Ljava/lang/String;

    invoke-static {p4}, Lenny;->c(I)Ljava/lang/String;

    move-result-object p4

    iget-object v0, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_4
    iget-object v0, p5, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfjwa;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfjwa;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfjwa;->b:I

    iput-object p4, v1, Lfjwa;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_5
    iget-object p4, p5, Lfnao;->b:Lfnav;

    check-cast p4, Lfjwa;

    iget v0, p4, Lfjwa;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p4, Lfjwa;->b:I

    const/4 v0, 0x3

    iput v0, p4, Lfjwa;->f:I

    sget-object p4, Lenno;->a:Landroid/util/SparseArray;

    sget-object v0, Lepwn;->i:Lepwn;

    invoke-virtual {p4, p2, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lepwn;

    iget-object p4, p5, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_6

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_6
    iget-object p4, p5, Lfnao;->b:Lfnav;

    check-cast p4, Lfjwa;

    iget p2, p2, Lepwn;->q:I

    iput p2, p4, Lfjwa;->g:I

    iget p2, p4, Lfjwa;->b:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p4, Lfjwa;->b:I

    invoke-virtual {p5}, Lfnao;->N()Lfnav;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lfjwa;

    iget-object v2, p0, Lennx;->b:Lenob;

    iget-object p0, p0, Lennx;->c:Lcom/android/volley/RequestQueue;

    invoke-static {}, Lcom/android/volley/toolbox/RequestFuture;->newFuture()Lcom/android/volley/toolbox/RequestFuture;

    move-result-object p2

    new-instance p4, Lenoc;

    sget-object p5, Lfjwb;->a:Lfjwb;

    const/4 v0, 0x7

    invoke-virtual {p5, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p5

    move-object v4, p5

    check-cast v4, Lfncu;

    new-instance v5, Lenoe;

    invoke-direct {v5, p2}, Lenoe;-><init>(Lcom/android/volley/toolbox/RequestFuture;)V

    const-string v1, "addressentry/getaddresssuggestion"

    move-object v0, p4

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lenoc;-><init>(Ljava/lang/String;Lenob;Ljava/lang/Object;Lfncu;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    invoke-virtual {p0, p4}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    :try_start_0
    invoke-virtual {p2}, Lcom/android/volley/toolbox/RequestFuture;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfjwb;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p2, "OrchestrationAddressSou"

    const-string p4, "Exception sending Volley request"

    invoke-static {p2, p4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_a

    iget-object p0, p0, Lfjwb;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfjvz;

    iget-object p4, p2, Lfjvz;->c:Leqiv;

    if-nez p4, :cond_7

    sget-object p4, Leqiv;->a:Leqiv;

    :cond_7
    iget-object p4, p4, Leqiv;->f:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p4

    new-instance p5, Lennm;

    iget-object p2, p2, Lfjvz;->b:Lepwt;

    if-nez p2, :cond_8

    sget-object p2, Lepwt;->a:Lepwt;

    :cond_8
    iget-object p2, p2, Lepwt;->f:Lfepy;

    if-nez p2, :cond_9

    sget-object p2, Lfepy;->a:Lfepy;

    :cond_9
    const-string v0, "OrchestrationAddressSource"

    invoke-direct {p5, p1, p2, p4, v0}, Lennm;-><init>(Ljava/lang/String;Lfepy;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {p3, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    return-object p3
.end method
