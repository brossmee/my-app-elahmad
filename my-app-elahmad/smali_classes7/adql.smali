.class public final Ladql;
.super Ladqc;


# instance fields
.field public final d:Lequn;

.field e:Liy;

.field private final f:Lequn;


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 1

    invoke-static {}, Lfvvj;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ladpm;

    invoke-direct {v0}, Ladpm;-><init>()V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Ladqc;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    const-string p1, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Ladql;->d:Lequn;

    iput-object v0, p0, Ladql;->f:Lequn;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 7

    iget-object v0, p0, Ladql;->a:Ladno;

    const v1, 0x7f161169

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object v0, p0, Ladql;->b:Landroid/os/Bundle;

    const-string v1, "com.google.android.gms.autofill.extra.OPT_IN_ACCOUNT"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v1, p0, Ladql;->a:Ladno;

    invoke-static {v1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v1

    invoke-interface {v1}, Labyw;->h()Ladjt;

    move-result-object v2

    if-eqz v0, :cond_7

    invoke-static {}, Lfvvj;->d()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Labbh;->a:Labbh;

    invoke-interface {v2}, Ladjt;->z()Labbh;

    move-result-object v4

    invoke-virtual {v3, v4}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Ladql;->a:Ladno;

    const-class v4, Landroid/accounts/AccountManager;

    invoke-virtual {v3, v4}, Ladno;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/AccountManager;

    new-instance v4, Lbjkl;

    invoke-direct {v4, v3}, Lbjkl;-><init>(Landroid/accounts/AccountManager;)V

    invoke-static {v4}, Laedh;->c(Lbjkl;)[Landroid/accounts/Account;

    move-result-object v3

    sget-object v4, Lactr;->a:Lactr;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lactr;

    const/4 v6, 0x4

    invoke-static {v6}, Lactp;->a(I)I

    move-result v6

    iput v6, v5, Lactr;->d:I

    array-length v3, v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lactr;

    iput v3, v6, Lactr;->f:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lactr;

    const/4 v5, 0x3

    invoke-static {v5}, Lactq;->a(I)I

    move-result v5

    iput v5, v3, Lactr;->e:I

    iget-object v3, p0, Ladql;->d:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v3}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lactr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lactr;->c:Lacrt;

    iget v3, v5, Lactr;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v5, Lactr;->b:I

    :cond_4
    invoke-interface {v1}, Labyw;->u()Lacnm;

    move-result-object v3

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ladqh;

    invoke-direct {v5, v4}, Ladqh;-><init>(Lfnao;)V

    invoke-virtual {v3, v5}, Lacnm;->k(Leqwa;)V

    :cond_5
    invoke-static {v0}, Labbh;->b(Landroid/accounts/Account;)Labbh;

    move-result-object v0

    invoke-interface {v2, v0}, Ladjt;->U(Labbh;)Lewix;

    iget-object v3, p0, Ladql;->f:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Ladql;->a:Ladno;

    iget-object v4, p0, Ladql;->d:Lequn;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-interface {v1, v3, v4, v0}, Labyw;->t(Landroid/content/Context;Lequn;Lequn;)Lacev;

    move-result-object v0

    invoke-virtual {v0}, Lacev;->e()Lequn;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_0
    iget-object v3, p0, Ladql;->f:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    invoke-interface {v1}, Labyw;->p()Labrq;

    move-result-object v1

    invoke-static {v0, v1, v2}, Ladpm;->a(Lequn;Labrq;Ladgx;)V

    :cond_7
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ladjt;->ao(Z)V

    iget-object v0, p0, Ladql;->a:Ladno;

    new-instance v1, Lekme;

    const v2, 0x7f16114b

    invoke-direct {v1, v0, v2}, Lekme;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0e078d

    invoke-virtual {v1, v0}, Lekme;->V(I)V

    new-instance v0, Ladqi;

    invoke-direct {v0, p0}, Ladqi;-><init>(Ladql;)V

    const v2, 0x7f150774

    invoke-virtual {v1, v2, v0}, Lekme;->L(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Ladqj;

    invoke-direct {v0, p0}, Ladqj;-><init>(Ladql;)V

    const v2, 0x7f15070c

    invoke-virtual {v1, v2, v0}, Lekme;->R(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Ladqk;

    invoke-direct {v0, p0}, Ladqk;-><init>(Ladql;)V

    invoke-virtual {v1, v0}, Lekme;->P(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1}, Lix;->b()Liy;

    move-result-object v0

    iput-object v0, p0, Ladql;->e:Liy;

    invoke-virtual {v0}, Liy;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    iget-object p0, p0, Ladql;->e:Liy;

    invoke-virtual {p0}, Liy;->show()V

    return-void
.end method
