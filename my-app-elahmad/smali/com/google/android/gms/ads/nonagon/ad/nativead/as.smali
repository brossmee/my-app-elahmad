.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/as;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lcom/google/android/gms/ads/internal/client/cv;

.field public c:Lcom/google/android/gms/ads/internal/formats/client/c;

.field public d:Landroid/view/View;

.field public e:Ljava/util/List;

.field public f:Landroid/os/Bundle;

.field public g:Landroid/view/View;

.field public h:Lm/ayd;

.field public i:D

.field public j:Lcom/google/android/gms/ads/internal/formats/client/i;

.field public k:Lcom/google/android/gms/ads/internal/formats/client/i;

.field private l:Ljava/util/List;

.field private m:Lcom/google/android/gms/ads/internal/webview/j;

.field private n:Lcom/google/android/gms/ads/internal/webview/j;

.field private o:Lcom/google/android/gms/ads/internal/webview/j;

.field private p:Lcom/google/android/gms/ads/nonagon/omid/r;

.field private q:Lm/chw;

.field private r:Lcom/google/android/gms/ads/internal/util/future/j;

.field private s:Landroid/view/View;

.field private t:Ljava/lang/String;

.field private final u:Lm/an;

.field private final v:Lm/an;

.field private w:F

.field private x:Ljava/lang/String;

.field private y:Lcom/google/android/gms/ads/internal/client/cb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/an;

    invoke-direct {v0}, Lm/an;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->u:Lm/an;

    new-instance v0, Lm/an;

    invoke-direct {v0}, Lm/an;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->v:Lm/an;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->l:Ljava/util/List;

    return-void
.end method

.method public static s(Lcom/google/android/gms/ads/internal/client/cv;Lcom/google/android/gms/ads/internal/mediation/client/r;)Lcom/google/android/gms/ads/nonagon/ad/nativead/ar;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ar;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ar;-><init>(Lcom/google/android/gms/ads/internal/client/cv;Lcom/google/android/gms/ads/internal/mediation/client/r;)V

    return-object v0
.end method

.method public static t(Lcom/google/android/gms/ads/internal/mediation/client/r;)Lcom/google/android/gms/ads/nonagon/ad/nativead/as;
    .locals 18

    :try_start_0
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->j()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->s(Lcom/google/android/gms/ads/internal/client/cv;Lcom/google/android/gms/ads/internal/mediation/client/r;)Lcom/google/android/gms/ads/nonagon/ad/nativead/ar;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->k()Lcom/google/android/gms/ads/internal/formats/client/c;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->m()Lm/ayd;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->y(Lm/ayd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->s()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->v()Ljava/util/List;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->q()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->i()Landroid/os/Bundle;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->r()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->n()Lm/ayd;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->y(Lm/ayd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->o()Lm/ayd;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->u()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->t()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->e()D

    move-result-wide v13

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->l()Lcom/google/android/gms/ads/internal/formats/client/i;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->p()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->f()F

    move-result v17

    move-object v1, v0

    invoke-static/range {v1 .. v17}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->u(Lcom/google/android/gms/ads/internal/client/cv;Lcom/google/android/gms/ads/internal/formats/client/c;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;Lm/ayd;Ljava/lang/String;Ljava/lang/String;DLcom/google/android/gms/ads/internal/formats/client/i;Ljava/lang/String;F)Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "Failed to get native ad assets from unified ad mapper"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static u(Lcom/google/android/gms/ads/internal/client/cv;Lcom/google/android/gms/ads/internal/formats/client/c;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;Lm/ayd;Ljava/lang/String;Ljava/lang/String;DLcom/google/android/gms/ads/internal/formats/client/i;Ljava/lang/String;F)Lcom/google/android/gms/ads/nonagon/ad/nativead/as;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;-><init>()V

    const/4 v1, 0x6

    iput v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->a:I

    move-object v1, p0

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->b:Lcom/google/android/gms/ads/internal/client/cv;

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c:Lcom/google/android/gms/ads/internal/formats/client/c;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->d:Landroid/view/View;

    const-string v1, "headline"

    move-object v2, p3

    invoke-virtual {v0, v1, p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->e:Ljava/util/List;

    const-string v1, "body"

    move-object v2, p5

    invoke-virtual {v0, v1, p5}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->f:Landroid/os/Bundle;

    const-string v1, "call_to_action"

    move-object v2, p7

    invoke-virtual {v0, v1, p7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->g:Landroid/view/View;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->h:Lm/ayd;

    const-string v1, "store"

    move-object v2, p10

    invoke-virtual {v0, v1, p10}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "price"

    move-object v2, p11

    invoke-virtual {v0, v1, p11}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v1, p12

    iput-wide v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->i:D

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->j:Lcom/google/android/gms/ads/internal/formats/client/i;

    const-string v1, "advertiser"

    move-object/from16 v2, p15

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, p16

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->R(F)V

    return-object v0
.end method

.method public static y(Lm/ayd;)Ljava/lang/Object;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized A()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "body"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized B()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "call_to_action"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized C()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized D()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "headline"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized E()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->x:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized F()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "price"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized G()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "store"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized H(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->v:Lm/an;

    invoke-virtual {v0, p1}, Lm/an;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized I()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->e:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized J()Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->l:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized K()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->m:Lcom/google/android/gms/ads/internal/webview/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->destroy()V

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->m:Lcom/google/android/gms/ads/internal/webview/j;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->n:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->destroy()V

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->n:Lcom/google/android/gms/ads/internal/webview/j;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->o:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->destroy()V

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->o:Lcom/google/android/gms/ads/internal/webview/j;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->q:Lm/chw;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lm/chw;->cancel(Z)Z

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->q:Lm/chw;

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r:Lcom/google/android/gms/ads/internal/util/future/j;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/internal/util/future/j;->cancel(Z)Z

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r:Lcom/google/android/gms/ads/internal/util/future/j;

    :cond_4
    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->p:Lcom/google/android/gms/ads/nonagon/omid/r;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->u:Lm/an;

    invoke-virtual {v0}, Lm/an;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->v:Lm/an;

    invoke-virtual {v0}, Lm/an;->clear()V

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->b:Lcom/google/android/gms/ads/internal/client/cv;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c:Lcom/google/android/gms/ads/internal/formats/client/c;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->d:Landroid/view/View;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->e:Ljava/util/List;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->f:Landroid/os/Bundle;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->g:Landroid/view/View;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->s:Landroid/view/View;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->h:Lm/ayd;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->j:Lcom/google/android/gms/ads/internal/formats/client/i;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->k:Lcom/google/android/gms/ads/internal/formats/client/i;

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized L(Lcom/google/android/gms/ads/internal/formats/client/c;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c:Lcom/google/android/gms/ads/internal/formats/client/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized M(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->t:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized N(Lcom/google/android/gms/ads/internal/formats/client/i;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->j:Lcom/google/android/gms/ads/internal/formats/client/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized O(Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->n:Lcom/google/android/gms/ads/internal/webview/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized P(Ljava/util/List;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->e:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized Q(Lcom/google/android/gms/ads/internal/formats/client/i;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->k:Lcom/google/android/gms/ads/internal/formats/client/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized R(F)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->w:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized S(Ljava/util/List;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->l:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized T(Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->o:Lcom/google/android/gms/ads/internal/webview/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized U(Lm/chw;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->q:Lm/chw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized V(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->x:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized W(Lcom/google/android/gms/ads/nonagon/omid/r;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->p:Lcom/google/android/gms/ads/nonagon/omid/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized X(Lcom/google/android/gms/ads/internal/util/future/j;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r:Lcom/google/android/gms/ads/internal/util/future/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized Y(D)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->i:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized Z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    if-nez p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->v:Lm/an;

    invoke-virtual {p2, p1}, Lm/an;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->v:Lm/an;

    invoke-virtual {v0, p1, p2}, Lm/an;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a()D
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->i:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized aa(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized ab(Lcom/google/android/gms/ads/internal/client/cv;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->b:Lcom/google/android/gms/ads/internal/client/cv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized ac(Landroid/view/View;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->g:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized ad(Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->m:Lcom/google/android/gms/ads/internal/webview/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized ae(Landroid/view/View;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->s:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized af()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->n:Lcom/google/android/gms/ads/internal/webview/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized ag()Lcom/google/android/gms/ads/internal/client/cb;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->y:Lcom/google/android/gms/ads/internal/client/cb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized ah(Lcom/google/android/gms/ads/internal/client/cb;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->y:Lcom/google/android/gms/ads/internal/client/cb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized ai(Ljava/lang/String;Lcom/google/android/gms/ads/internal/formats/client/h;)V
    .locals 1

    monitor-enter p0

    if-nez p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->u:Lm/an;

    invoke-virtual {p2, p1}, Lm/an;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->u:Lm/an;

    invoke-virtual {v0, p1, p2}, Lm/an;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->w:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Landroid/os/Bundle;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->f:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->f:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->f:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e()Landroid/view/View;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->d:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()Landroid/view/View;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->g:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g()Landroid/view/View;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->s:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h()Lm/an;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->u:Lm/an;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized i()Lm/an;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->v:Lm/an;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized j()Lcom/google/android/gms/ads/internal/client/cv;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->b:Lcom/google/android/gms/ads/internal/client/cv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k()Lcom/google/android/gms/ads/internal/formats/client/c;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->c:Lcom/google/android/gms/ads/internal/formats/client/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l()Lcom/google/android/gms/ads/internal/formats/client/i;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->e:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->e:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/os/IBinder;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/os/IBinder;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/formats/client/i;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/google/android/gms/ads/internal/formats/client/i;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/gms/ads/internal/formats/client/g;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/formats/client/g;-><init>(Landroid/os/IBinder;)V

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final declared-synchronized m()Lcom/google/android/gms/ads/internal/formats/client/i;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->j:Lcom/google/android/gms/ads/internal/formats/client/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized n()Lcom/google/android/gms/ads/internal/formats/client/i;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->k:Lcom/google/android/gms/ads/internal/formats/client/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized o()Lcom/google/android/gms/ads/internal/util/future/j;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r:Lcom/google/android/gms/ads/internal/util/future/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized p()Lcom/google/android/gms/ads/internal/webview/j;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->n:Lcom/google/android/gms/ads/internal/webview/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized q()Lcom/google/android/gms/ads/internal/webview/j;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->o:Lcom/google/android/gms/ads/internal/webview/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized r()Lcom/google/android/gms/ads/internal/webview/j;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->m:Lcom/google/android/gms/ads/internal/webview/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized v()Lcom/google/android/gms/ads/nonagon/omid/r;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->p:Lcom/google/android/gms/ads/nonagon/omid/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized w()Lm/ayd;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->h:Lm/ayd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized x()Lm/chw;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->q:Lm/chw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized z()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "advertiser"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
