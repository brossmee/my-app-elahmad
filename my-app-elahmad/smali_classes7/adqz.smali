.class public final Ladqz;
.super Ladnh;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final e:Ladjt;

.field public final f:Landroid/app/assist/AssistStructure;

.field public final g:Lequn;

.field public final h:Z

.field private final i:Lequn;

.field private j:Landroid/media/projection/MediaProjection;

.field private final k:Lacxl;

.field private final l:Lacnm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ImproveAutofillController"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladqz;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    const/4 p3, 0x0

    iput-object p3, p0, Ladqz;->j:Landroid/media/projection/MediaProjection;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p3

    invoke-interface {p3, p1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object p1

    invoke-interface {p3}, Labyw;->h()Ladjt;

    move-result-object v0

    iput-object v0, p0, Ladqz;->e:Ladjt;

    invoke-interface {p3}, Labyw;->u()Lacnm;

    move-result-object p3

    iput-object p3, p0, Ladqz;->l:Lacnm;

    iget-object p1, p1, Lacev;->d:Ldagger/internal/Provider;

    invoke-interface {p1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacxl;

    iput-object p1, p0, Ladqz;->k:Lacxl;

    const-string p1, "android.view.autofill.extra.ASSIST_STRUCTURE"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/assist/AssistStructure;

    if-eqz p1, :cond_1

    iput-object p1, p0, Ladqz;->f:Landroid/app/assist/AssistStructure;

    const-string p1, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ladqz;->g:Lequn;

    const-string p1, "com.google.android.gms.autofill.extra.MANUAL_REQUEST"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ladqz;->h:Z

    const-string p1, "com.google.android.gms.autofill.extra.DATASET"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/service/autofill/Dataset;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Ladqz;->i:Lequn;

    return-void

    :cond_1
    new-instance p0, Ladnf;

    const-string p1, "AssistStructure must be present in state bundle."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final s()V
    .locals 4

    iget-object v0, p0, Ladqz;->a:Ladno;

    const v1, 0x7f16116a

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    sget-object v0, Lacti;->a:Lacti;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    new-instance v1, Lekme;

    iget-object v2, p0, Ladqz;->a:Ladno;

    const v3, 0x7f16114a

    invoke-direct {v1, v2, v3}, Lekme;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f0e0493

    invoke-virtual {v1, v2}, Lekme;->V(I)V

    new-instance v2, Ladqs;

    invoke-direct {v2, p0}, Ladqs;-><init>(Ladqz;)V

    const v3, 0x7f1511e0

    invoke-virtual {v1, v3, v2}, Lekme;->R(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, Ladqt;

    invoke-direct {v2, p0, v0}, Ladqt;-><init>(Ladqz;Lfnao;)V

    const v3, 0x7f150738

    invoke-virtual {v1, v3, v2}, Lekme;->L(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, Ladqu;

    invoke-direct {v2, p0, v0}, Ladqu;-><init>(Ladqz;Lfnao;)V

    const v3, 0x7f150736

    invoke-virtual {v1, v3, v2}, Lekme;->N(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, Ladqv;

    invoke-direct {v2, p0, v0}, Ladqv;-><init>(Ladqz;Lfnao;)V

    invoke-virtual {v1, v2}, Lekme;->O(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v1}, Lix;->b()Liy;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Liy;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Liy;->show()V

    iget-object p0, p0, Ladqz;->e:Ladjt;

    invoke-static {}, Lfnfa;->k()Lfndp;

    move-result-object v0

    invoke-interface {p0, v0}, Ladjt;->aj(Lfndp;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Ladqz;->g:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ladqz;->i:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->f()Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lerig;->q(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    return-void

    :cond_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, v0, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->b:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    const-string v1, "android.view.autofill.extra.AUTHENTICATION_RESULT"

    if-eqz v0, :cond_3

    new-instance v0, Laayy;

    invoke-direct {v0}, Laayy;-><init>()V

    iget-object v2, p0, Ladqz;->i:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/autofill/Dataset;

    invoke-virtual {v0, v2}, Laayy;->b(Landroid/service/autofill/Dataset;)V

    invoke-virtual {v0}, Laayy;->a()Landroid/service/autofill/FillResponse;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ladqz;->i:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ladqz;->j:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladqz;->j:Landroid/media/projection/MediaProjection;

    :cond_0
    return-void
.end method

.method public final f(IILandroid/content/Intent;)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p1, v0, :cond_1

    if-ne p2, v2, :cond_0

    invoke-virtual {p0, v2}, Ladqz;->a(I)V

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0}, Ladqz;->s()V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    if-eqz p3, :cond_6

    if-eq p2, v2, :cond_3

    sget-object p1, Ladqz;->d:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string p2, "User did not give permission to capture screen."

    const/16 p3, 0x548

    invoke-static {p1, p2, p3}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p1, Lacti;->a:Lacti;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lacti;

    const/4 p3, 0x7

    invoke-static {p3}, Lacte;->a(I)I

    move-result p3

    iput p3, p2, Lacti;->g:I

    invoke-virtual {p0, p1}, Ladqz;->r(Lfnao;)V

    invoke-virtual {p0, v1}, Ladnh;->c(I)V

    return-void

    :cond_3
    iget-object p1, p0, Ladqz;->a:Ladno;

    const-class p2, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p1, p2}, Ladno;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {p1, v2, p3}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v5

    if-nez v5, :cond_4

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Ladqz;->q(I)V

    return-void

    :cond_4
    iput-object v5, p0, Ladqz;->j:Landroid/media/projection/MediaProjection;

    sget-object p1, Lfvuu;->a:Lfvuu;

    invoke-virtual {p1}, Lfvuu;->b()Lfvuy;

    move-result-object p1

    invoke-interface {p1}, Lfvuy;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_5

    iget-object p1, p0, Ladqz;->j:Landroid/media/projection/MediaProjection;

    if-eqz p1, :cond_5

    new-instance p2, Ladqx;

    invoke-direct {p2}, Ladqx;-><init>()V

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    :cond_5
    new-instance p1, Lamsb;

    const/16 p2, 0x9

    invoke-direct {p1, v0, p2}, Lamsb;-><init>(II)V

    iget-object p2, p0, Ladqz;->a:Ladno;

    invoke-virtual {p2}, Ladno;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget-object v4, p0, Ladqz;->k:Lacxl;

    sget-object p2, Lfvwn;->a:Lfvwn;

    invoke-virtual {p2}, Lfvwn;->b()Lfvwo;

    move-result-object p2

    invoke-interface {p2}, Lfvwo;->f()J

    move-result-wide p2

    long-to-int p2, p2

    new-instance p3, Lewjo;

    invoke-direct {p3}, Lewjo;-><init>()V

    new-instance v8, Lbptj;

    invoke-direct {v8}, Lbptj;-><init>()V

    iget v1, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v2, v0, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v6

    new-instance v0, Lacxe;

    invoke-direct {v0, v4, p1, p3, p2}, Lacxe;-><init>(Lacxl;Lamrk;Lewjo;I)V

    invoke-virtual {v6, v0, v8}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    new-instance p2, Lacxf;

    move-object v3, p2

    invoke-direct/range {v3 .. v8}, Lacxf;-><init>(Lacxl;Landroid/media/projection/MediaProjection;Landroid/media/ImageReader;Landroid/util/DisplayMetrics;Lbptj;)V

    const-wide/16 v0, 0x12c

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p2, v0, v1, v2}, Lamrk;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    new-instance p1, Ladqy;

    invoke-direct {p1, p0}, Ladqy;-><init>(Ladqz;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p3, p1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_6
    :goto_0
    invoke-virtual {p0, v1}, Ladnh;->c(I)V

    return-void
.end method

.method public final h()V
    .locals 0

    invoke-direct {p0}, Ladqz;->s()V

    return-void
.end method

.method public final i()V
    .locals 0

    invoke-virtual {p0}, Ladqz;->b()V

    return-void
.end method

.method public final q(I)V
    .locals 4

    sget-object v0, Lacti;->a:Lacti;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lacti;

    const/4 v3, 0x3

    invoke-static {v3}, Lactf;->a(I)I

    move-result v3

    iput v3, v2, Lacti;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacti;

    invoke-static {p1}, Lacte;->a(I)I

    move-result p1

    iput p1, v1, Lacti;->g:I

    invoke-virtual {p0, v0}, Ladqz;->r(Lfnao;)V

    sget-object p1, Ldmhg;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Ladqw;

    invoke-direct {v0, p0}, Ladqw;-><init>(Ladqz;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ladnh;->c(I)V

    return-void
.end method

.method public final r(Lfnao;)V
    .locals 3

    iget-object v0, p0, Ladqz;->g:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v0}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lacti;

    sget-object v2, Lacti;->a:Lacti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lacti;->i:Lacrt;

    iget v0, v1, Lacti;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lacti;->b:I

    :cond_1
    iget-object p0, p0, Ladqz;->l:Lacnm;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ladqr;

    invoke-direct {v0, p1}, Ladqr;-><init>(Lfnao;)V

    invoke-virtual {p0, v0}, Lacnm;->h(Leqwa;)V

    return-void
.end method
