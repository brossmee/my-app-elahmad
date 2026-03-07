.class public final Ladrn;
.super Ladnh;


# instance fields
.field public final d:[B

.field public final e:Lewja;

.field public final f:Landroid/app/assist/AssistStructure;

.field public final g:Lequn;

.field public final h:Z

.field public final i:Lacxp;

.field private final j:Lacnm;


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 3

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Laceo;

    iget-object p3, p3, Laceo;->I:Ldagger/internal/Provider;

    invoke-interface {p3}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lacxp;

    iput-object p3, p0, Ladrn;->i:Lacxp;

    invoke-interface {p1}, Labyw;->u()Lacnm;

    move-result-object p1

    iput-object p1, p0, Ladrn;->j:Lacnm;

    iput-object v0, p0, Ladrn;->e:Lewja;

    const-string p1, "com.google.android.gms.autofill.extra.BITMAP_BYTES"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [B

    :cond_0
    iput-object p1, p0, Ladrn;->d:[B

    const-string p1, "android.view.autofill.extra.ASSIST_STRUCTURE"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/assist/AssistStructure;

    if-eqz p1, :cond_2

    iput-object p1, p0, Ladrn;->f:Landroid/app/assist/AssistStructure;

    const-string p1, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ladrn;->g:Lequn;

    const-string p1, "com.google.android.gms.autofill.extra.MANUAL_REQUEST"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ladrn;->h:Z

    return-void

    :cond_2
    new-instance p0, Ladnf;

    const-string p1, "AssistStructure must be present in state bundle."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 5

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

    move-result v4

    iput v4, v2, Lacti;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacti;

    invoke-static {v3}, Lactg;->a(I)I

    move-result v2

    iput v2, v1, Lacti;->h:I

    invoke-virtual {p0, v0}, Ladrn;->b(Lfnao;)V

    iget-object v0, p0, Ladrn;->a:Ladno;

    const v1, 0x7f1511e2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0, v2}, Ladnh;->c(I)V

    return-void
.end method

.method public final b(Lfnao;)V
    .locals 3

    iget-object v0, p0, Ladrn;->g:Lequn;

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
    iget-object p0, p0, Ladrn;->j:Lacnm;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ladrg;

    invoke-direct {v0, p1}, Ladrg;-><init>(Lfnao;)V

    invoke-virtual {p0, v0}, Lacnm;->h(Leqwa;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ladrn;->d:[B

    array-length v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ladrn;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Ladrn;->a:Ladno;

    const v1, 0x7f161169

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object v0, p0, Ladrn;->e:Lewja;

    new-instance v1, Ladri;

    invoke-direct {v1, p0}, Ladri;-><init>(Ladrn;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v1, Ladrk;

    invoke-direct {v1, p0}, Ladrk;-><init>(Ladrn;)V

    sget-object p0, Ldmhg;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
