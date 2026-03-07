.class public final LDt0;
.super LAD0;


# instance fields
.field public f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public final n:Ljava/lang/Object;

.field public final o:LIx0;

.field public final p:Landroid/app/Activity;

.field public q:LL3;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/LinearLayout;

.field public final t:LMz0;

.field public u:Landroid/widget/PopupWindow;

.field public v:Landroid/widget/RelativeLayout;

.field public w:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v3, "center"

    const-string v4, "bottom-left"

    const-string v0, "top-left"

    const-string v1, "top-right"

    const-string v2, "top-center"

    const-string v5, "bottom-right"

    const-string v6, "bottom-center"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/collection/ArraySet;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroidx/collection/ArraySet;-><init>(I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LIx0;LMz0;)V
    .locals 2

    const-string v0, "resize"

    const/16 v1, 0xd

    invoke-direct {p0, p1, v1, v0}, LAD0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v0, "top-right"

    iput-object v0, p0, LDt0;->f:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LDt0;->g:Z

    const/4 v0, 0x0

    iput v0, p0, LDt0;->h:I

    iput v0, p0, LDt0;->i:I

    const/4 v1, -0x1

    iput v1, p0, LDt0;->j:I

    iput v0, p0, LDt0;->k:I

    iput v0, p0, LDt0;->l:I

    iput v1, p0, LDt0;->m:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LDt0;->n:Ljava/lang/Object;

    iput-object p1, p0, LDt0;->o:LIx0;

    invoke-interface {p1}, LIx0;->zzi()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, LDt0;->p:Landroid/app/Activity;

    iput-object p2, p0, LDt0;->t:LMz0;

    return-void
.end method


# virtual methods
.method public final m(Z)V
    .locals 4

    iget-object v0, p0, LDt0;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LDt0;->u:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    sget-object v1, LLo0;->W9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_0

    sget-object v1, Ltw0;->e:Lsw0;

    new-instance v2, LYX;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, p1}, LYX;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, LaV0;->a(Ljava/lang/Runnable;)LEH;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, LDt0;->n(Z)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final n(Z)V
    .locals 3

    iget-object v0, p0, LDt0;->u:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, LDt0;->v:Landroid/widget/RelativeLayout;

    iget-object v1, p0, LDt0;->o:LIx0;

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LDt0;->w:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v2, p0, LDt0;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LDt0;->w:Landroid/view/ViewGroup;

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LDt0;->q:LL3;

    invoke-interface {v1, v0}, LIx0;->Z(LL3;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string p1, "default"

    invoke-virtual {p0, p1}, LAD0;->l(Ljava/lang/String;)V

    iget-object p1, p0, LDt0;->t:LMz0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LMz0;->zzb()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LDt0;->u:Landroid/widget/PopupWindow;

    iput-object p1, p0, LDt0;->v:Landroid/widget/RelativeLayout;

    iput-object p1, p0, LDt0;->w:Landroid/view/ViewGroup;

    iput-object p1, p0, LDt0;->s:Landroid/widget/LinearLayout;

    return-void
.end method
