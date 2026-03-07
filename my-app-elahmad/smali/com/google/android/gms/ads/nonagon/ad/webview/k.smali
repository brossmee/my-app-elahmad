.class public final Lcom/google/android/gms/ads/nonagon/ad/webview/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/event/b;

.field public final b:Lcom/google/android/gms/ads/nonagon/ad/activeview/j;

.field public final c:Lcom/google/android/gms/ads/internal/b;

.field public final d:Lcom/google/android/gms/ads/internal/safebrowsing/j;

.field public final e:Lcom/google/android/gms/ads/nonagon/ad/webview/q;

.field public final f:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

.field public final g:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

.field public final h:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

.field private final i:Lcom/google/android/gms/ads/nonagon/ad/event/aq;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

.field private final l:Lm/alz;

.field private final m:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

.field private final n:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field private final o:Lcom/google/android/gms/ads/nonagon/csi/v;

.field private final p:Lcom/google/android/gms/ads/nonagon/ad/k;

.field private final q:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

.field private final r:Lcom/google/android/gms/ads/nonagon/ad/event/eb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/b;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/aq;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/ad/event/fz;Lcom/google/android/gms/ads/nonagon/ad/activeview/j;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/ads/internal/safebrowsing/j;Lm/alz;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/csi/v;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/ad/k;Lcom/google/android/gms/ads/nonagon/ad/webview/q;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->a:Lcom/google/android/gms/ads/nonagon/ad/event/b;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->f:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->i:Lcom/google/android/gms/ads/nonagon/ad/event/aq;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->r:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->g:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->j:Ljava/util/concurrent/Executor;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->k:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->b:Lcom/google/android/gms/ads/nonagon/ad/activeview/j;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->c:Lcom/google/android/gms/ads/internal/b;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->d:Lcom/google/android/gms/ads/internal/safebrowsing/j;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->l:Lm/alz;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->h:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-object v1, p13

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->m:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->n:Lcom/google/android/gms/ads/nonagon/util/net/g;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->o:Lcom/google/android/gms/ads/nonagon/csi/v;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->q:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->p:Lcom/google/android/gms/ads/nonagon/ad/k;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->e:Lcom/google/android/gms/ads/nonagon/ad/webview/q;

    return-void
.end method

.method public static final b(Lcom/google/android/gms/ads/internal/webview/j;Ljava/lang/String;Ljava/lang/String;)Lm/chw;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v0

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/webview/b;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/webview/b;-><init>(Lcom/google/android/gms/ads/internal/util/future/j;)V

    iput-object v2, v1, Lcom/google/android/gms/ads/internal/webview/r;->g:Lcom/google/android/gms/ads/internal/webview/az;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/ads/internal/webview/j;->aA(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/webview/j;ZLcom/google/android/gms/ads/internal/gmsg/ao;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/webview/c;

    move-object v3, v4

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/nonagon/ad/webview/c;-><init>(Lcom/google/android/gms/ads/nonagon/ad/webview/k;)V

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/webview/d;

    move-object v6, v4

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/nonagon/ad/webview/d;-><init>(Lcom/google/android/gms/ads/nonagon/ad/webview/k;)V

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/webview/e;

    move-object v7, v4

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/nonagon/ad/webview/e;-><init>(Lcom/google/android/gms/ads/nonagon/ad/webview/k;)V

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/webview/j;

    move-object v11, v4

    invoke-direct {v4, v0}, Lcom/google/android/gms/ads/nonagon/ad/webview/j;-><init>(Lcom/google/android/gms/ads/nonagon/ad/webview/k;)V

    iget-object v12, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->d:Lcom/google/android/gms/ads/internal/safebrowsing/j;

    iget-object v13, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->m:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iget-object v14, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->n:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->i:Lcom/google/android/gms/ads/nonagon/ad/event/aq;

    iget-object v15, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->o:Lcom/google/android/gms/ads/nonagon/csi/v;

    iget-object v5, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->r:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iget-object v10, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->c:Lcom/google/android/gms/ads/internal/b;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->q:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-object/from16 v17, v1

    const/16 v20, 0x0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->p:Lcom/google/android/gms/ads/nonagon/ad/k;

    move-object/from16 v21, v1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v2 .. v21}, Lcom/google/android/gms/ads/internal/webview/r;->u(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/gmsg/b;Lcom/google/android/gms/ads/internal/overlay/o;Lcom/google/android/gms/ads/internal/gmsg/d;Lcom/google/android/gms/ads/internal/overlay/y;ZLcom/google/android/gms/ads/internal/gmsg/ao;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/ads/nonagon/ad/webview/j;Lcom/google/android/gms/ads/internal/safebrowsing/j;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/csi/v;Lcom/google/android/gms/ads/internal/gmsg/be;Lcom/google/android/gms/ads/nonagon/ad/event/ge;Lcom/google/android/gms/ads/internal/gmsg/bd;Lcom/google/android/gms/ads/internal/gmsg/ax;Lcom/google/android/gms/ads/internal/gmsg/am;Lcom/google/android/gms/ads/nonagon/ad/k;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/webview/f;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/webview/f;-><init>(Lcom/google/android/gms/ads/nonagon/ad/webview/k;)V

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lcom/google/android/gms/ads/internal/webview/j;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/webview/g;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/webview/g;-><init>(Lcom/google/android/gms/ads/nonagon/ad/webview/k;)V

    invoke-interface {v2, v1}, Lcom/google/android/gms/ads/internal/webview/j;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->cp:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->l:Lm/alz;

    iget-object v1, v1, Lm/alz;->d:Lm/als;

    if-eqz v1, :cond_0

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-interface {v1, v3}, Lm/als;->m(Landroid/view/View;)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->k:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->j:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->w(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->k:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/ad/webview/h;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/nonagon/ad/webview/h;-><init>(Lcom/google/android/gms/ads/internal/webview/j;)V

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->j:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->w(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->k:Lcom/google/android/gms/ads/nonagon/ad/event/fz;

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->i(Landroid/view/View;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/webview/i;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/webview/i;-><init>(Lcom/google/android/gms/ads/nonagon/ad/webview/k;Lcom/google/android/gms/ads/internal/webview/j;)V

    const-string v3, "/trackActiveViewUnit"

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/k;->b:Lcom/google/android/gms/ads/nonagon/ad/activeview/j;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->j(Ljava/lang/Object;)V

    return-void
.end method
