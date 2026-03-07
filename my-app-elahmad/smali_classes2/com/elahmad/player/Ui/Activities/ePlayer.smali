.class public Lcom/elahmad/player/Ui/Activities/ePlayer;
.super Landroidx/appcompat/app/AppCompatActivity;


# static fields
.field public static A0:Ljava/lang/String;

.field public static B0:Ljava/lang/String;

.field public static C0:Ljava/lang/String;

.field public static D0:Ljava/lang/String;

.field public static E0:Ljava/lang/String;

.field public static final v0:Ljava/lang/String;

.field public static final w0:Ljava/lang/String;

.field public static final x0:Ljava/lang/String;

.field public static final y0:Ljava/lang/String;

.field public static z0:[Ljava/lang/String;


# instance fields
.field public B:Ll70;

.field public C:Landroid/widget/RelativeLayout;

.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/widget/LinearLayout;

.field public F:Landroid/widget/LinearLayout;

.field public G:Landroid/widget/ProgressBar;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/ImageView;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/ImageView;

.field public M:Landroid/widget/ImageView;

.field public N:Landroid/widget/ImageView;

.field public O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

.field public P:Landroid/webkit/WebView;

.field public Q:Lhw;

.field public R:[Landroid/widget/TextView;

.field public S:Landroid/widget/FrameLayout;

.field public T:Landroid/widget/FrameLayout;

.field public U:Lme;

.field public V:LF40;

.field public W:LL40;

.field public X:I

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:J

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Ljava/util/HashMap;

.field public j0:LIy;

.field public k0:LTD;

.field public l0:LJ80;

.field public m0:Ljava/util/Map;

.field public n0:Ljava/util/ArrayList;

.field public o0:Landroid/app/AlertDialog;

.field public final p0:Landroid/os/Handler;

.field public q0:Landroid/widget/LinearLayout;

.field public r0:LSe;

.field public s0:Landroid/widget/TextView;

.field public t0:LYJ;

.field public u0:LZJ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "HEdMECMXNiVdUlBCCw0dakM1IScpFAc/Jzk=\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->v0:Ljava/lang/String;

    const-string v0, "AUFIHhchKyRUTw==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->w0:Ljava/lang/String;

    const-string v0, "GFpeGjwhKi4=\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->x0:Ljava/lang/String;

    const-string v0, "CUBZHBc4KSFI\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->y0:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->z0:[Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->A0:Ljava/lang/String;

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->C0:Ljava/lang/String;

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->D0:Ljava/lang/String;

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->E0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Landroid/widget/TextView;

    iput-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->R:[Landroid/widget/TextView;

    iput v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->X:I

    iput v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Z:I

    iput v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->a0:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->b0:J

    iput-boolean v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->c0:Z

    iput-boolean v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->d0:Z

    iput-boolean v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->e0:Z

    iput-boolean v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->f0:Z

    iput-boolean v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->g0:Z

    iput-boolean v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->h0:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->m0:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->p0:Landroid/os/Handler;

    return-void
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 5

    const/16 v0, 0x1e

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->J:Landroid/widget/ImageView;

    const v1, 0x7f0801b8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->E:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->h0:Z

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->p0:Landroid/os/Handler;

    new-instance v2, Lob0;

    invoke-direct {v2, p0, v1}, Lob0;-><init>(Lcom/elahmad/player/Ui/Activities/ePlayer;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->S:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->T:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lk90;->g(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Ll51;->a()I

    move-result v0

    invoke-static {p1, v0}, Lk90;->s(Landroid/view/WindowInsetsController;I)V

    invoke-static {}, Lk90;->a()I

    move-result v0

    invoke-static {p1, v0}, Lk90;->s(Landroid/view/WindowInsetsController;I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x600

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->h0:Z

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->E:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->S:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->T:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->J:Landroid/widget/ImageView;

    const v1, 0x7f0801b9

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v1, 0xf06

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lk90;->g(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {}, Ll51;->a()I

    move-result v0

    invoke-static {p1, v0}, Lq0;->v(Landroid/view/WindowInsetsController;I)V

    invoke-static {}, Lk90;->a()I

    move-result v0

    invoke-static {p1, v0}, Lq0;->v(Landroid/view/WindowInsetsController;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x1002

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final B()V
    .locals 5

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->A0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    const-string v1, "HUZIAWUpIiVfQw==\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ll70;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->A0:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    const-string v3, "H1BP\n"

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ll70;->b:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "EQ==\n"

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setVisibility(I)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    const-string v2, "EBhMFCAlISVHGkdZCQcd\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lnb0;

    invoke-direct {v0, p0}, Lnb0;-><init>(Lcom/elahmad/player/Ui/Activities/ePlayer;)V

    sget-object v2, Ly0;->a:Ljava/lang/String;

    new-instance v2, Lx0;

    invoke-direct {v2, p0, v0}, Lx0;-><init>(Landroid/content/Context;Lnb0;)V

    new-array v0, v1, [Ljava/lang/Void;

    invoke-virtual {v2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->G()V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    const-string v1, "C11IECMXLDA=\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lob0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lob0;-><init>(Lcom/elahmad/player/Ui/Activities/ePlayer;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->E()V

    :goto_0
    return-void
.end method

.method public final C()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LyZ;->w(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "CVtJASchIW5CUkdCCwwURh01MDItHh10GAssMiA/KwMcHzp5bCoXGAASfH5gZSstPQ==\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GFROGCkvIHo=\n"

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p0, v0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0

    :cond_0
    return v2
.end method

.method public final D()V
    .locals 10

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->I:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->H:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->J:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->K:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->L:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->M:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->N:Landroid/widget/ImageView;

    const/4 v7, 0x7

    new-array v8, v7, [Landroid/widget/ImageView;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v1, 0x2

    aput-object v2, v8, v1

    const/4 v1, 0x3

    aput-object v3, v8, v1

    const/4 v1, 0x4

    aput-object v4, v8, v1

    const/4 v1, 0x5

    aput-object v5, v8, v1

    const/4 v1, 0x6

    aput-object v6, v8, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_0

    aget-object v3, v8, v2

    const/16 v4, 0x168

    invoke-static {v3, v4, v9, v9}, Ll70;->e(Landroid/view/View;III)V

    new-instance v4, Lsx;

    invoke-direct {v4, p0, v0}, Lsx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    new-instance v3, Lnb0;

    invoke-direct {v3, p0}, Lnb0;-><init>(Lcom/elahmad/player/Ui/Activities/ePlayer;)V

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setControllerVisibilityListener(LH00;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v2, v3, :cond_1

    invoke-virtual {p0, v0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->A(Z)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    iget v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    invoke-virtual {p0, v0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->H(I)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->f:Landroid/view/View;

    instance-of v1, v0, Landroid/opengl/GLSurfaceView;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    :cond_2
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->r0:LSe;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->k0:LTD;

    const-string v2, "HlBfACEnKw==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->k0:LTD;

    const-string v4, "BVBeACkvIA==\n"

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->k0:LTD;

    const-string v5, "HUdB\n"

    invoke-static {v5}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->k0:LTD;

    const-string v5, "DlpfEC0=\n"

    invoke-static {v5}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LTD;->f:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    invoke-interface {v4, v5, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, LSe;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final E()V
    .locals 13

    const-string v0, "NEk=\n"

    const-string v1, ""

    const-string v2, "GlBdHykrIA==\n"

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->f0:Z

    invoke-static {}, Ll70;->b()V

    invoke-static {}, LIW;->b()LIW;

    move-result-object v4

    iget-object v4, v4, LIW;->j:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowManager;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {}, LIW;->b()LIW;

    move-result-object v4

    iget-object v4, v4, LIW;->k:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-static {}, LIW;->b()LIW;

    move-result-object v4

    iget-object v4, v4, LIW;->j:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowManager;

    invoke-static {}, LIW;->b()LIW;

    move-result-object v6

    iget-object v6, v6, LIW;->k:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-interface {v4, v6}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    invoke-static {}, LIW;->b()LIW;

    move-result-object v4

    iput-object v5, v4, LIW;->j:Ljava/lang/Object;

    invoke-static {}, LIW;->b()LIW;

    move-result-object v4

    iput-object v5, v4, LIW;->k:Ljava/lang/Object;

    :cond_0
    invoke-static {}, LIW;->b()LIW;

    move-result-object v4

    iget-object v4, v4, LIW;->e:Ljava/lang/Object;

    check-cast v4, Lhw;

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-static {}, LIW;->b()LIW;

    move-result-object v0

    iget-object v0, v0, LIW;->e:Ljava/lang/Object;

    check-cast v0, Lhw;

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    invoke-static {}, LIW;->b()LIW;

    move-result-object v0

    invoke-virtual {v0}, LIW;->a()V

    iget v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Z:I

    invoke-virtual {p0, v0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->H(I)V

    goto/16 :goto_4

    :cond_1
    new-instance v4, Lme;

    invoke-direct {v4, p0}, Lme;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->U:Lme;

    sget-object v4, Lcom/elahmad/player/Ui/Activities/ePlayer;->A0:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/elahmad/player/Ui/Activities/ePlayer;->A0:Ljava/lang/String;

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v4, Landroid/webkit/WebView;

    invoke-direct {v4, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v7, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LNa;

    invoke-direct {v7}, LNa;-><init>()V

    iput-object v4, v7, LNa;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->k0:LTD;

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LNa;->c:[Ljava/lang/String;

    iget-object v2, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->k0:LTD;

    const-string v4, "H1xZGw==\n"

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LNa;->d:[Ljava/lang/String;

    iput-boolean v6, v7, LNa;->g:Z

    goto :goto_2

    :cond_4
    new-instance v7, Ltd;

    invoke-direct {v7}, Ltd;-><init>()V

    iput-object v4, v7, Ltd;->b:Ljava/lang/String;

    iput-boolean v6, v7, Ltd;->e:Z

    :goto_2
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    const-string v1, "EBhMFCAlISVHGkdZCQcd\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    const-string v1, "BU0AEi8gKCRUQR5CDQkWWw==\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    const-string v1, "DVtOATE4MSVV\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-interface {v7, v0}, LIC;->a(Ljava/util/HashMap;)LIC;

    new-instance v0, LUc;

    invoke-direct {v0, p0, v7}, LUc;-><init>(Landroid/content/Context;LIC;)V

    new-instance v1, LHd;

    new-instance v2, Lld;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v0, v2}, LHd;-><init>(LUc;Lld;)V

    sget-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->D0:Ljava/lang/String;

    const-string v4, "GFlMCjotJCRI\n"

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "H1xJFj4hKyU=\n"

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "C1lIEjojIDk=\n"

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    sget-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->C0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Lqb0;

    invoke-direct {v2, v0}, Lqb0;-><init>(LUc;)V

    invoke-virtual {v1, v2}, LHd;->c(LLt;)LoL;

    :cond_6
    new-instance v0, Lgw;

    invoke-direct {v0, p0}, Lgw;-><init>(Landroid/content/Context;)V

    new-instance v2, LPd;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, LPd;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x2

    iput v4, v2, LPd;->c:I

    iget-object v7, v2, LPd;->b:LEd;

    iput v6, v7, LEd;->c:I

    iget-boolean v7, v0, Lgw;->t:Z

    xor-int/2addr v7, v6

    invoke-static {v7}, LeZ0;->k(Z)V

    new-instance v7, Lew;

    invoke-direct {v7, v2, v4}, Lew;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Lgw;->c:LX00;

    iget-object v2, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->U:Lme;

    iget-boolean v4, v0, Lgw;->t:Z

    xor-int/2addr v4, v6

    invoke-static {v4}, LeZ0;->k(Z)V

    new-instance v4, Lew;

    invoke-direct {v4, v2, v6}, Lew;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Lgw;->e:LX00;

    iget-boolean v2, v0, Lgw;->t:Z

    xor-int/2addr v2, v6

    invoke-static {v2}, LeZ0;->k(Z)V

    const-wide/16 v7, 0x2710

    iput-wide v7, v0, Lgw;->n:J

    iget-boolean v2, v0, Lgw;->t:Z

    xor-int/2addr v2, v6

    invoke-static {v2}, LeZ0;->k(Z)V

    iput-wide v7, v0, Lgw;->o:J

    iget-boolean v2, v0, Lgw;->t:Z

    xor-int/2addr v2, v6

    invoke-static {v2}, LeZ0;->k(Z)V

    const-wide/16 v7, 0x3a98

    iput-wide v7, v0, Lgw;->q:J

    new-instance v2, LLc;

    invoke-direct {v2, p0}, LLc;-><init>(Landroid/content/Context;)V

    new-instance v4, LMc;

    iget-object v9, v2, LLc;->b:Ljava/util/HashMap;

    iget-object v11, v2, LLc;->d:Lm10;

    iget-boolean v12, v2, LLc;->e:Z

    iget-object v8, v2, LLc;->a:Landroid/content/Context;

    iget v10, v2, LLc;->c:I

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, LMc;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILm10;Z)V

    iget-boolean v2, v0, Lgw;->t:Z

    xor-int/2addr v2, v6

    invoke-static {v2}, LeZ0;->k(Z)V

    new-instance v2, Lew;

    invoke-direct {v2, v4, v3}, Lew;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lgw;->g:LX00;

    iget-boolean v2, v0, Lgw;->t:Z

    xor-int/2addr v2, v6

    invoke-static {v2}, LeZ0;->k(Z)V

    iput-boolean v6, v0, Lgw;->t:Z

    new-instance v2, Lvw;

    invoke-direct {v2, v0}, Lvw;-><init>(Lgw;)V

    iput-object v2, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    new-instance v0, LNK;

    invoke-direct {v0}, LNK;-><init>()V

    sget-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v5

    goto :goto_3

    :cond_7
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_3
    iput-object v2, v0, LNK;->d:Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->d0:Z

    if-eqz v2, :cond_8

    sget-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-static {v2}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LNK;->b:Ljava/lang/Object;

    :cond_8
    iget-object v2, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    invoke-virtual {v0}, LNK;->a()LaL;

    move-result-object v0

    invoke-virtual {v1, v0}, LHd;->b(LaL;)LS4;

    move-result-object v0

    check-cast v2, Lvw;

    invoke-virtual {v2, v0}, Lvw;->P(LS4;)V

    :goto_4
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->O()V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->V:LF40;

    check-cast v0, Lvw;

    invoke-virtual {v0, v1}, Lvw;->U(LF40;)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    new-instance v1, Lsb0;

    invoke-direct {v1, p0}, Lsb0;-><init>(Lcom/elahmad/player/Ui/Activities/ePlayer;)V

    check-cast v0, Lvw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvw;->l:LJH;

    invoke-virtual {v0, v1}, LJH;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    new-instance v1, LJv;

    invoke-direct {v1}, LJv;-><init>()V

    check-cast v0, Lvw;

    iget-object v0, v0, Lvw;->q:LY0;

    check-cast v0, Lxc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxc;->h:LJH;

    invoke-virtual {v0, v1}, LJH;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setPlayer(LZO;)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    check-cast v0, Lvw;

    invoke-virtual {v0, v6}, Lvw;->R(Z)V

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->K()V

    iget v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->a0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    iget-wide v2, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->b0:J

    check-cast v1, Lvw;

    invoke-virtual {v1, v0, v2, v3}, Lvw;->M(IJ)V

    :cond_9
    iget v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->X:I

    if-lez v0, :cond_a

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    int-to-long v2, v0

    check-cast v1, LT4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->r()I

    move-result v0

    invoke-virtual {v1, v0, v2, v3}, Lvw;->M(IJ)V

    :cond_a
    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->J()V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->I()V

    invoke-static {}, LIW;->b()LIW;

    move-result-object v0

    iput-object v5, v0, LIW;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final F()V
    .locals 3

    new-instance v0, LYJ;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->o0:Landroid/app/AlertDialog;

    iget-object v2, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->p0:Landroid/os/Handler;

    invoke-direct {v0, p0, v1, v2}, LYJ;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/app/AlertDialog;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->t0:LYJ;

    new-instance v0, LZJ;

    invoke-direct {v0}, LZJ;-><init>()V

    new-instance v1, Lnb0;

    invoke-direct {v1, p0}, Lnb0;-><init>(Lcom/elahmad/player/Ui/Activities/ePlayer;)V

    invoke-virtual {v0, v2, v1}, LZJ;->b(Landroid/os/Handler;LB5;)V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->u0:LZJ;

    return-void
.end method

.method public final G()V
    .locals 1

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->C()Lfe;

    move-result-object v0

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->V:LF40;

    :cond_0
    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->K()V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->J()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    :cond_1
    return-void
.end method

.method public final H(I)V
    .locals 8

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->G:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->I()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    iget v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "HUdB\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ll70;->f(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    const-string v0, "AFBMFy06Ng==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ll70;->f(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "NEkG\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->z0:[Ljava/lang/String;

    const-string v0, "BFxOFiY7IA==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ll70;->f(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->C0:Ljava/lang/String;

    const-string v0, "G1ZFFiUt\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ll70;->f(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->D0:Ljava/lang/String;

    const-string v0, "G1ZfGjg8\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ll70;->f(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/elahmad/player/Ui/Activities/ePlayer;->E0:Ljava/lang/String;

    invoke-static {}, LnO;->d()LnO;

    move-result-object p1

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->z0:[Ljava/lang/String;

    invoke-virtual {p1, v0}, LnO;->a([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    const-string v0, "H1BP\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ll70;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "EQ==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->g0:Z

    iput v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->I()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/widget/TextView;

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->R:[Landroid/widget/TextView;

    iput p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d00c7

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a02ca

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const-string v7, "BlRAFg==\n"

    invoke-static {v7}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Ll70;->b:Landroid/os/Handler;

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x168

    invoke-static {v6, v5, v3}, Ll70;->q(Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v4, "DlpDBztnITJeXlcYFhYV\n"

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v6, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->R:[Landroid/widget/TextView;

    aput-object v6, v3, v0

    new-instance v3, Ldb0;

    invoke-direct {v3, p0, v2, v6}, Ldb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->R:[Landroid/widget/TextView;

    iget v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    array-length v2, p1

    if-ge v0, v2, :cond_5

    if-le v0, v4, :cond_5

    move v1, v0

    goto :goto_1

    :cond_5
    iput v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    :goto_1
    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Lcom/elahmad/player/Ui/Activities/ePlayer;->z(Landroid/widget/TextView;)V

    return-void
.end method

.method public final I()V
    .locals 3

    invoke-static {}, LnO;->d()LnO;

    move-result-object v0

    sget-object v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->z0:[Ljava/lang/String;

    invoke-virtual {v0, v1}, LnO;->a([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-static {}, LnO;->d()LnO;

    move-result-object v0

    iget-object v0, v0, LnO;->c:Ljava/lang/String;

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->A0:Ljava/lang/String;

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->E0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->g0:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lob0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lob0;-><init>(Lcom/elahmad/player/Ui/Activities/ePlayer;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->E0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->g0:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GFRfEiU7eA==\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Gl1IEiwtNzMM\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lob0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lob0;-><init>(Lcom/elahmad/player/Ui/Activities/ePlayer;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->B()V

    :goto_0
    return-void
.end method

.method public final J()V
    .locals 3

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->I:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->U:Lme;

    if-eqz v2, :cond_0

    invoke-static {v1}, LC40;->b0(Lhw;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->I:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->I:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->I:Landroid/widget/ImageView;

    const v1, -0x777778

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_1
    return-void
.end method

.method public final K()V
    .locals 4

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    if-eqz v0, :cond_0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->z()Z

    move-result v0

    iput-boolean v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->c0:Z

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->r()I

    move-result v0

    iput v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->a0:I

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->o()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->b0:J

    :cond_0
    return-void
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const-string v0, "GlxKGzxlMS8cW1ZQFg==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LSa;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 8

    iget-boolean v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->h0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/elahmad/player/Ui/Activities/ePlayer;->A(Z)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->l0:LJ80;

    if-eqz v0, :cond_24

    sget-object v2, LJ80;->g:LTD;

    const-string v3, "CVFZCjgtLC5Y\n"

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LTD;->f:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v2, :cond_6

    iget-object v2, v0, LJ80;->a:Ljava/lang/Object;

    check-cast v2, Lqa0;

    invoke-virtual {v2}, Lqa0;->c()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, LJ80;->a:Ljava/lang/Object;

    check-cast v0, Lqa0;

    invoke-virtual {v0}, Lqa0;->b()V

    invoke-static {v7}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_1
    iget-object v2, v0, LJ80;->b:Ljava/lang/Object;

    check-cast v2, Lex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->e()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, v0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->c()V

    invoke-static {v6}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_2
    iget-object v2, v0, LJ80;->c:Ljava/lang/Object;

    check-cast v2, LEd0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LEd0;->c()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0}, LEd0;->b()V

    invoke-static {v5}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, v0, LJ80;->d:Ljava/lang/Object;

    check-cast v2, LJd0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->e()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v0, v0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->c()V

    invoke-static {v4}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_4
    iget-object v2, v0, LJ80;->e:Ljava/lang/Object;

    check-cast v2, LB1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB1;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0}, LB1;->e()V

    invoke-static {v3}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v0, LJ80;->f:Ljava/lang/Object;

    check-cast v2, Lz90;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz90;->a()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v0, v0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0}, Lz90;->d()V

    invoke-static {v1}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_6
    if-ne v2, v7, :cond_c

    iget-object v2, v0, LJ80;->b:Ljava/lang/Object;

    check-cast v2, Lex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->e()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v0, v0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->c()V

    invoke-static {v6}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v0, LJ80;->c:Ljava/lang/Object;

    check-cast v2, LEd0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LEd0;->c()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v0, v0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0}, LEd0;->b()V

    invoke-static {v5}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, LJ80;->d:Ljava/lang/Object;

    check-cast v2, LJd0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->e()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v0, v0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->c()V

    invoke-static {v4}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v0, LJ80;->e:Ljava/lang/Object;

    check-cast v2, LB1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB1;->b()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0}, LB1;->e()V

    invoke-static {v3}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v0, LJ80;->f:Ljava/lang/Object;

    check-cast v2, Lz90;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz90;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0}, Lz90;->d()V

    invoke-static {v1}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v0, LJ80;->a:Ljava/lang/Object;

    check-cast v2, Lqa0;

    invoke-virtual {v2}, Lqa0;->c()Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v0, v0, LJ80;->a:Ljava/lang/Object;

    check-cast v0, Lqa0;

    invoke-virtual {v0}, Lqa0;->b()V

    invoke-static {v7}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_c
    if-ne v2, v6, :cond_12

    iget-object v2, v0, LJ80;->c:Ljava/lang/Object;

    check-cast v2, LEd0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LEd0;->c()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v0, v0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0}, LEd0;->b()V

    invoke-static {v5}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_d
    iget-object v2, v0, LJ80;->d:Ljava/lang/Object;

    check-cast v2, LJd0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->e()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v0, v0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->c()V

    invoke-static {v4}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v0, LJ80;->e:Ljava/lang/Object;

    check-cast v2, LB1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB1;->b()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v0, v0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0}, LB1;->e()V

    invoke-static {v3}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_f
    iget-object v2, v0, LJ80;->f:Ljava/lang/Object;

    check-cast v2, Lz90;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz90;->a()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0}, Lz90;->d()V

    invoke-static {v1}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_10
    iget-object v2, v0, LJ80;->a:Ljava/lang/Object;

    check-cast v2, Lqa0;

    invoke-virtual {v2}, Lqa0;->c()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v0, v0, LJ80;->a:Ljava/lang/Object;

    check-cast v0, Lqa0;

    invoke-virtual {v0}, Lqa0;->b()V

    invoke-static {v7}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_11
    iget-object v2, v0, LJ80;->b:Ljava/lang/Object;

    check-cast v2, Lex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->e()Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v0, v0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->c()V

    invoke-static {v6}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_12
    if-ne v2, v5, :cond_18

    iget-object v2, v0, LJ80;->d:Ljava/lang/Object;

    check-cast v2, LJd0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->e()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v0, v0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->c()V

    invoke-static {v4}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_13
    iget-object v2, v0, LJ80;->e:Ljava/lang/Object;

    check-cast v2, LB1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB1;->b()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v0, v0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0}, LB1;->e()V

    invoke-static {v3}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_14
    iget-object v2, v0, LJ80;->f:Ljava/lang/Object;

    check-cast v2, Lz90;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz90;->a()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v0, v0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0}, Lz90;->d()V

    invoke-static {v1}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_15
    iget-object v2, v0, LJ80;->a:Ljava/lang/Object;

    check-cast v2, Lqa0;

    invoke-virtual {v2}, Lqa0;->c()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v0, v0, LJ80;->a:Ljava/lang/Object;

    check-cast v0, Lqa0;

    invoke-virtual {v0}, Lqa0;->b()V

    invoke-static {v7}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_16
    iget-object v2, v0, LJ80;->b:Ljava/lang/Object;

    check-cast v2, Lex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->e()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v0, v0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->c()V

    invoke-static {v6}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_17
    iget-object v2, v0, LJ80;->c:Ljava/lang/Object;

    check-cast v2, LEd0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LEd0;->c()Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v0, v0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0}, LEd0;->b()V

    invoke-static {v5}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_18
    if-ne v2, v4, :cond_1e

    iget-object v2, v0, LJ80;->e:Ljava/lang/Object;

    check-cast v2, LB1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB1;->b()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v0, v0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0}, LB1;->e()V

    invoke-static {v3}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_19
    iget-object v2, v0, LJ80;->f:Ljava/lang/Object;

    check-cast v2, Lz90;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz90;->a()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v0, v0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0}, Lz90;->d()V

    invoke-static {v1}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_1a
    iget-object v2, v0, LJ80;->a:Ljava/lang/Object;

    check-cast v2, Lqa0;

    invoke-virtual {v2}, Lqa0;->c()Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v0, v0, LJ80;->a:Ljava/lang/Object;

    check-cast v0, Lqa0;

    invoke-virtual {v0}, Lqa0;->b()V

    invoke-static {v7}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_1b
    iget-object v2, v0, LJ80;->b:Ljava/lang/Object;

    check-cast v2, Lex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->e()Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v0, v0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->c()V

    invoke-static {v6}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_1c
    iget-object v2, v0, LJ80;->c:Ljava/lang/Object;

    check-cast v2, LEd0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LEd0;->c()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v0, v0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0}, LEd0;->b()V

    invoke-static {v5}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_1d
    iget-object v2, v0, LJ80;->d:Ljava/lang/Object;

    check-cast v2, LJd0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->e()Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v0, v0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->c()V

    invoke-static {v4}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_1e
    if-ne v2, v3, :cond_24

    iget-object v2, v0, LJ80;->f:Ljava/lang/Object;

    check-cast v2, Lz90;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz90;->a()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v0, v0, LJ80;->f:Ljava/lang/Object;

    check-cast v0, Lz90;

    invoke-virtual {v0}, Lz90;->d()V

    invoke-static {v1}, LJ80;->e(I)V

    goto/16 :goto_0

    :cond_1f
    iget-object v2, v0, LJ80;->a:Ljava/lang/Object;

    check-cast v2, Lqa0;

    invoke-virtual {v2}, Lqa0;->c()Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v0, v0, LJ80;->a:Ljava/lang/Object;

    check-cast v0, Lqa0;

    invoke-virtual {v0}, Lqa0;->b()V

    invoke-static {v7}, LJ80;->e(I)V

    goto :goto_0

    :cond_20
    iget-object v2, v0, LJ80;->b:Ljava/lang/Object;

    check-cast v2, Lex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->e()Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v0, v0, LJ80;->b:Ljava/lang/Object;

    check-cast v0, Lex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lex;->c()V

    invoke-static {v6}, LJ80;->e(I)V

    goto :goto_0

    :cond_21
    iget-object v2, v0, LJ80;->c:Ljava/lang/Object;

    check-cast v2, LEd0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LEd0;->c()Z

    move-result v2

    if-nez v2, :cond_22

    iget-object v0, v0, LJ80;->c:Ljava/lang/Object;

    check-cast v0, LEd0;

    invoke-virtual {v0}, LEd0;->b()V

    invoke-static {v5}, LJ80;->e(I)V

    goto :goto_0

    :cond_22
    iget-object v2, v0, LJ80;->d:Ljava/lang/Object;

    check-cast v2, LJd0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->e()Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v0, v0, LJ80;->d:Ljava/lang/Object;

    check-cast v0, LJd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LJd0;->c()V

    invoke-static {v4}, LJ80;->e(I)V

    goto :goto_0

    :cond_23
    iget-object v2, v0, LJ80;->e:Ljava/lang/Object;

    check-cast v2, LB1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LB1;->b()Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v0, v0, LJ80;->e:Ljava/lang/Object;

    check-cast v0, LB1;

    invoke-virtual {v0}, LB1;->e()V

    invoke-static {v3}, LJ80;->e(I)V

    :cond_24
    :goto_0
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, ""

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-array v0, v1, [Ljava/lang/String;

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->z0:[Ljava/lang/String;

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->G()V

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->finish()V

    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Ll70;

    invoke-direct {v0, p0}, Ll70;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->B:Ll70;

    const v0, 0x7f0d00c8

    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    new-instance v0, LIy;

    invoke-direct {v0, p0}, LIy;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->j0:LIy;

    new-instance v0, LTD;

    invoke-direct {v0, p0}, LTD;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->k0:LTD;

    const-class v0, LJ80;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v1, LJ80;

    invoke-direct {v1, p0}, LJ80;-><init>(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    iput-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->l0:LJ80;

    new-instance v0, LSe;

    invoke-direct {v0, p0}, LSe;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->r0:LSe;

    const v0, 0x7f0a0275

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->C:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0277

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    const v0, 0x7f0a034e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    const v0, 0x7f0a004c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->S:Landroid/widget/FrameLayout;

    const v0, 0x7f0a004d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->T:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0281

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->G:Landroid/widget/ProgressBar;

    const v0, 0x7f0a0274

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->L:Landroid/widget/ImageView;

    const v0, 0x7f0a0145

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->E:Landroid/widget/LinearLayout;

    new-instance v0, LTQ;

    invoke-direct {v0, p0}, LTQ;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f0a00bc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->q0:Landroid/widget/LinearLayout;

    const v0, 0x7f0a01af

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    const v1, 0x7f0a014c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0x7f0a0278

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->D:Landroid/widget/LinearLayout;

    const v2, 0x7f0a0276

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->F:Landroid/widget/LinearLayout;

    const v1, 0x7f0a015b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->J:Landroid/widget/ImageView;

    const v1, 0x7f0a017d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->H:Landroid/widget/ImageView;

    const v1, 0x7f0a0166

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->K:Landroid/widget/ImageView;

    const v1, 0x7f0a017c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->I:Landroid/widget/ImageView;

    const v1, 0x7f0a014e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->M:Landroid/widget/ImageView;

    const v1, 0x7f0a016e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->N:Landroid/widget/ImageView;

    const v0, 0x7f0a00d5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->s0:Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {p0, v0}, LJB;->y(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->o0:Landroid/app/AlertDialog;

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->B:Ll70;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Ll70;->o(Landroid/view/View;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    :try_start_3
    sget-object v1, Lfe;->T:LWh;

    sget-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->v0:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, LWh;->fromBundle(Landroid/os/Bundle;)La6;

    move-result-object v1

    check-cast v1, LF40;

    iput-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->V:LF40;

    sget-object v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->y0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->c0:Z

    sget-object v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->w0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->a0:I

    sget-object v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->x0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->b0:J

    goto :goto_0

    :cond_0
    new-instance p1, LE40;

    invoke-direct {p1, p0}, LE40;-><init>(Landroid/content/Context;)V

    new-instance v1, LF40;

    invoke-direct {v1, p1}, LF40;-><init>(LE40;)V

    iput-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->V:LF40;

    iput-boolean v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->c0:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->a0:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->b0:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0}, LRE;->y(Landroid/content/Context;)V

    const-string v1, "G1BfBS06Ng==\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-eqz v1, :cond_1

    :try_start_5
    new-instance v1, Lcom/google/gson/a;

    invoke-direct {v1}, Lcom/google/gson/a;-><init>()V

    const-string v2, "G1BfBS06Ng==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/elahmad/player/Ui/Activities/c;

    invoke-direct {v2}, LP50;-><init>()V

    iget-object v2, v2, LP50;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/a;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_1

    :catch_1
    :try_start_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    :goto_1
    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    if-nez p1, :cond_8

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    goto/16 :goto_4

    :catch_2
    move-exception p1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->e:Ljava/lang/Object;

    check-cast p1, Lhw;

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->f:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    sput-object p1, Lcom/elahmad/player/Ui/Activities/ePlayer;->z0:[Ljava/lang/String;

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->d:Ljava/lang/String;

    sput-object p1, Lcom/elahmad/player/Ui/Activities/ePlayer;->A0:Ljava/lang/String;

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->g:Ljava/lang/Object;

    check-cast p1, Lme;

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->U:Lme;

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->h:Ljava/lang/Object;

    check-cast p1, LF40;

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->V:LF40;

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    invoke-static {}, LIW;->b()LIW;

    move-result-object v1

    iget-object v1, v1, LIW;->i:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->b:Ljava/lang/String;

    sput-object p1, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    :cond_2
    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget p1, p1, LIW;->a:I

    iput p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Z:I

    iput p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    goto/16 :goto_4

    :cond_3
    const/4 p1, 0x0

    iput p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const-string v1, ""

    :goto_2
    sput-object v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "AFBMFy06Ng==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "AFBMFy06Ng==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->z0:[Ljava/lang/String;

    invoke-static {}, LnO;->d()LnO;

    move-result-object v1

    sget-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->z0:[Ljava/lang/String;

    invoke-virtual {v1, v2}, LnO;->a([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    const-string v2, "H1BP\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    const-string v2, "H1BP\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "EQ==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->g0:Z

    goto :goto_3

    :cond_5
    iput-boolean p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->g0:Z

    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "HUZIAWUpIiVfQw==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "HUZIAWUpIiVfQw==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->A0:Ljava/lang/String;

    :cond_7
    iget-boolean v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->g0:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v1, :cond_8

    :try_start_7
    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lnb0;

    invoke-direct {v1, p0}, Lnb0;-><init>(Lcom/elahmad/player/Ui/Activities/ePlayer;)V

    sget-object v2, Ly0;->a:Ljava/lang/String;

    new-instance v2, Lx0;

    invoke-direct {v2, p0, v1}, Lx0;-><init>(Landroid/content/Context;Lnb0;)V

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :cond_8
    :goto_4
    :try_start_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "HFxZHy0=\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->s0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "HFxZHy0=\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    sget-object v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->x0:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Ll70;->u(Ljava/util/List;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->l0:LJ80;

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->S:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, LJ80;->f(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->D()V

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->F()V

    goto :goto_6

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :goto_5
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->B:Ll70;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll70;->l(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LFA;->a()V

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->k0:LTD;

    invoke-static {p1}, LFA;->b(LTD;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->G()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->c0:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->a0:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->b0:J

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    if-eqz v0, :cond_0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->t()J

    move-result-wide v0

    long-to-int v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->X:I

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->A(Z)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->l:Lz00;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz00;->f()V

    :cond_0
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->q0:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->A(Z)V

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->e()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->f(Z)V

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->q0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    sget v0, LY60;->a:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->F()V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->p0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->u0:LZJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->t0:LYJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->f:Landroid/view/View;

    instance-of v1, v0, Landroid/opengl/GLSurfaceView;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    :cond_1
    iget-boolean v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->h0:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    if-le v0, v1, :cond_2

    int-to-double v0, v0

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    div-double/2addr v0, v3

    double-to-int v0, v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0703b2

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    if-eqz v0, :cond_0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->C()Lfe;

    move-result-object v0

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->V:LF40;

    :cond_0
    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->K()V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->V:LF40;

    invoke-virtual {v0}, LF40;->a()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->v0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->y0:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->c0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->w0:Ljava/lang/String;

    iget v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->a0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->x0:Ljava/lang/String;

    iget-wide v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->b0:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    sget v0, LY60;->a:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->F()V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->p0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->u0:LZJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->t0:LYJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->f:Landroid/view/View;

    instance-of v1, v0, Landroid/opengl/GLSurfaceView;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->p0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->u0:LZJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->t0:LYJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->f0:Z

    if-nez v1, :cond_0

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->t()J

    move-result-wide v0

    long-to-int v1, v0

    iput v1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->X:I

    :cond_0
    return-void
.end method

.method public final z(Landroid/widget/TextView;)V
    .locals 10

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->G:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->G()V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->R:[Landroid/widget/TextView;

    const v2, 0x3caaaaaa

    const/4 v3, 0x4

    const/16 v4, 0x168

    const/4 v5, -0x1

    if-eqz v0, :cond_1

    array-length v6, v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v0, v7

    if-eqz v8, :cond_0

    invoke-static {v8, v4, v3, v5, v2}, Ll70;->d(Landroid/view/View;IIII)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Z:I

    if-le v0, v5, :cond_5

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->R:[Landroid/widget/TextView;

    array-length v6, v0

    :goto_1
    if-ge v1, v6, :cond_4

    aget-object v7, v0, v1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v9, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Z:I

    if-ne v8, v9, :cond_3

    move-object p1, v7

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iput v5, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Z:I

    :cond_5
    const v0, -0x785704

    invoke-static {p1, v4, v3, v0, v2}, Ll70;->d(Landroid/view/View;IIII)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    const-string v0, ""

    sput-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->A0:Ljava/lang/String;

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "AFBMFy06Ng==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ll70;->f(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "NEkG\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/elahmad/player/Ui/Activities/ePlayer;->z0:[Ljava/lang/String;

    invoke-static {}, LnO;->d()LnO;

    move-result-object p1

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->z0:[Ljava/lang/String;

    invoke-virtual {p1, v0}, LnO;->a([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    const-string v0, "H1BP\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ll70;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "EQ==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->g0:Z

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    iget v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "HUdB\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ll70;->f(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    iget v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "BFxOFiY7IA==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ll70;->f(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/elahmad/player/Ui/Activities/ePlayer;->C0:Ljava/lang/String;

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    iget v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "G1ZFFiUt\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ll70;->f(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/elahmad/player/Ui/Activities/ePlayer;->D0:Ljava/lang/String;

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    iget v0, p0, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "G1ZfGjg8\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ll70;->f(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/elahmad/player/Ui/Activities/ePlayer;->E0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->I()V

    return-void
.end method
