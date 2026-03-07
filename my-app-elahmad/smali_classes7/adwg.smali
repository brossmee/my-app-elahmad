.class public final Ladwg;
.super Ladnh;


# static fields
.field public static final d:Lamuu;


# instance fields
.field public final e:Ladjt;

.field public final f:Lbjkl;

.field public g:Lcom/google/android/gms/common/widget/phone/SwitchBar;

.field public final h:Laecu;

.field private final i:Laeeq;

.field private final j:Labyw;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/support/v7/widget/RecyclerView;

.field private final m:Lequn;

.field private n:Z

.field private final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SettingsActivityControl"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladwg;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    new-instance p3, Laecu;

    invoke-direct {p3, p0}, Laecu;-><init>(Ladwg;)V

    iput-object p3, p0, Ladwg;->h:Laecu;

    invoke-static {p1}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object p3

    iput-object p3, p0, Ladwg;->i:Laeeq;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p1

    iput-object p1, p0, Ladwg;->j:Labyw;

    invoke-interface {p1}, Labyw;->h()Ladjt;

    move-result-object p3

    iput-object p3, p0, Ladwg;->e:Ladjt;

    invoke-interface {p1}, Labyw;->i()Lbjkl;

    move-result-object p1

    iput-object p1, p0, Ladwg;->f:Lbjkl;

    invoke-static {}, Lfvvj;->c()Z

    move-result p1

    const/4 p3, 0x2

    if-eqz p1, :cond_1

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
    iput-object p1, p0, Ladwg;->m:Lequn;

    invoke-static {p3}, Lacru;->a(I)I

    move-result p1

    const-string p3, "com.google.android.gms.autofill.extra.SETTINGS_SOURCE"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lacru;->b(I)I

    move-result p1

    iput p1, p0, Ladwg;->o:I

    return-void

    :cond_1
    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Ladwg;->m:Lequn;

    iput p3, p0, Ladwg;->o:I

    return-void
.end method

.method private final q(Landroid/accounts/Account;)Lerfs;
    .locals 7

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object v1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v1}, Ladnl;->t(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Ladwf;

    const v3, 0x7f150326

    const v4, 0x7f080ae7

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v1, v5}, Ladwf;-><init>(IILandroid/content/Intent;Z)V

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v1, Ladwf;

    invoke-static {}, Ladnl;->u()Landroid/content/Intent;

    move-result-object v2

    const v3, 0x7f150322

    const v4, 0x7f080b47

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v2, v6}, Ladwf;-><init>(IILandroid/content/Intent;Z)V

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Ladwg;->j:Labyw;

    iget-object v2, p0, Ladwg;->a:Ladno;

    invoke-interface {v1, v2}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v1

    invoke-virtual {v1}, Lacev;->a()Laaxp;

    move-result-object v2

    invoke-virtual {v1}, Lacev;->i()Lacnm;

    move-result-object v1

    iget v1, v1, Lacnm;->d:I

    iget-object v3, p0, Ladwg;->a:Ladno;

    invoke-static {v3}, Ladnz;->x(Lont;)Ladny;

    move-result-object v3

    new-instance v4, Ladwc;

    invoke-direct {v4, v2}, Ladwc;-><init>(Laaxp;)V

    invoke-virtual {v3, v4}, Ladny;->b(Ladnv;)Lewix;

    move-result-object v2

    new-instance v3, Ladwf;

    new-instance v4, Ladwa;

    invoke-direct {v4, p0, p1, v1}, Ladwa;-><init>(Ladwg;Landroid/accounts/Account;I)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v2, v4, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    const v1, 0x7f150325

    const v2, 0x7f080a84

    invoke-direct {v3, v1, v2, p0, v5}, Ladwf;-><init>(IILewix;Z)V

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object p0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0}, Ladnl;->n(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance p1, Ladwf;

    const v1, 0x7f15074f

    const v2, 0x7f080bbc

    invoke-direct {p1, v1, v2, p0, v5}, Ladwf;-><init>(IILandroid/content/Intent;Z)V

    invoke-virtual {v0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Lfvvm;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ladwf;

    const p1, 0x7f0809f8

    invoke-static {}, Ladnl;->x()Landroid/content/Intent;

    move-result-object v1

    const v2, 0x7f150323

    invoke-direct {p0, v2, p1, v1, v6}, Ladwf;-><init>(IILandroid/content/Intent;Z)V

    invoke-virtual {v0, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lfvyv;->c()V

    invoke-static {}, Lfvug;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ladwf;

    invoke-static {}, Ladnl;->k()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    const v1, 0x7f15032d

    const v2, 0x7f080a49

    invoke-direct {p0, v1, v2, p1, v6}, Ladwf;-><init>(IILewix;Z)V

    invoke-virtual {v0, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->aN()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladwg;->a:Ladno;

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Ladwg;->e:Ladjt;

    invoke-interface {v0}, Ladjt;->z()Labbh;

    move-result-object v0

    iget-object v0, v0, Labbh;->d:Landroid/accounts/Account;

    iget-object p0, p0, Ladwg;->a:Ladno;

    invoke-static {v0}, Ladnl;->w(Landroid/accounts/Account;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ladwg;->e:Ladjt;

    sget-object v1, Labbh;->a:Labbh;

    invoke-interface {v0}, Ladjt;->z()Labbh;

    move-result-object v0

    invoke-virtual {v1, v0}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladwg;->f:Lbjkl;

    invoke-static {v0}, Laedh;->a(Lbjkl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladwg;->b:Landroid/os/Bundle;

    const-string v1, "initial_setup_started"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ladwg;->a()V

    return-void

    :cond_0
    iget-object p0, p0, Ladwg;->a:Ladno;

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    return-void
.end method

.method public final h()V
    .locals 5

    invoke-static {}, Lfvyp;->c()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ladwg;->a:Ladno;

    const v1, 0x7f16115e

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object v0, p0, Ladwg;->a:Ladno;

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Lfvvj;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladwg;->a:Ladno;

    const v1, 0x7f0e0169

    invoke-virtual {v0, v1}, Lojo;->setContentView(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ladwg;->a:Ladno;

    invoke-static {v0}, Laeep;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladwg;->a:Ladno;

    const v1, 0x7f0e016b

    invoke-virtual {v0, v1}, Lojo;->setContentView(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ladwg;->a:Ladno;

    const v1, 0x7f0e016a

    invoke-virtual {v0, v1}, Lojo;->setContentView(I)V

    :goto_0
    iget-object v0, p0, Ladwg;->a:Ladno;

    const v1, 0x7f0b2036

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    iget-object v1, p0, Ladwg;->a:Ladno;

    invoke-virtual {v1, v0}, Lont;->hC(Landroid/support/v7/widget/Toolbar;)V

    iget-object v1, p0, Ladwg;->a:Ladno;

    invoke-virtual {v1}, Lont;->hv()Lip;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lip;->o(Z)V

    new-instance v1, Ladvw;

    invoke-direct {v1, p0}, Ladvw;-><init>(Ladwg;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Ladwg;->a:Ladno;

    const v1, 0x7f0b1db2

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v1, Laect;

    const v3, 0x7f0b1b04

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {v1, v3}, Laect;-><init>(Landroid/view/View;)V

    iget-object v3, v1, Laect;->v:Landroid/widget/TextView;

    const v4, 0x7f1506fb

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v1, Laect;->t:Landroid/widget/ImageView;

    const v4, 0x7f080a0f

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v1, Laect;->w:Landroid/widget/TextView;

    iput-object v3, p0, Ladwg;->k:Landroid/widget/TextView;

    iget-object v3, v1, Laect;->a:Landroid/view/View;

    new-instance v4, Ladvx;

    invoke-direct {v4, p0}, Ladvx;-><init>(Ladwg;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Ladwg;->a:Ladno;

    invoke-static {v3}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Lfvvj;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ladwg;->a:Ladno;

    invoke-static {v3}, Lamue;->p(Landroid/content/Context;)V

    iget-object v3, p0, Ladwg;->e:Ladjt;

    invoke-interface {v3}, Ladjt;->F()Z

    move-result v3

    iput-boolean v3, p0, Ladwg;->n:Z

    iget-object v3, p0, Ladwg;->a:Ladno;

    const v4, 0x7f0b0bd1

    invoke-virtual {v3, v4}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/widget/phone/SwitchBar;

    iput-object v3, p0, Ladwg;->g:Lcom/google/android/gms/common/widget/phone/SwitchBar;

    iget-boolean v4, p0, Ladwg;->n:Z

    invoke-virtual {v3, v4}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->setChecked(Z)V

    iget-object v3, p0, Ladwg;->g:Lcom/google/android/gms/common/widget/phone/SwitchBar;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/common/widget/phone/SwitchBar;->setEnabled(Z)V

    iget-object v2, p0, Ladwg;->g:Lcom/google/android/gms/common/widget/phone/SwitchBar;

    new-instance v3, Ladwb;

    invoke-direct {v3, p0, v1, v0}, Ladwb;-><init>(Ladwg;Laect;Landroid/view/ViewGroup;)V

    iput-object v3, v2, Lcom/google/android/gms/common/widget/phone/SwitchBar;->a:Lamyg;

    iget-boolean v2, p0, Ladwg;->n:Z

    invoke-virtual {v1, v2}, Laect;->D(Z)V

    :cond_3
    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Ladwg;->l:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v1, p0, Ladwg;->l:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object v1, p0, Ladwg;->l:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Ladwg;->h:Laecu;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object v1, p0, Ladwg;->a:Ladno;

    invoke-static {v1}, Laeep;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Laect;

    const v2, 0x7f0b1acc

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Laect;-><init>(Landroid/view/View;)V

    iget-object v0, v1, Laect;->v:Landroid/widget/TextView;

    const v2, 0x7f15075d

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v1, Laect;->w:Landroid/widget/TextView;

    const v2, 0x7f15038f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v1, Laect;->t:Landroid/widget/ImageView;

    const v2, 0x7f080b76

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v1, Laect;->u:Landroid/widget/ImageView;

    const v2, 0x7f080a2a

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v1, Laect;->a:Landroid/view/View;

    new-instance v2, Ladvy;

    invoke-direct {v2, p0}, Ladvy;-><init>(Ladwg;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p0, p0, Ladwg;->n:Z

    invoke-virtual {v1, p0}, Laect;->D(Z)V

    :cond_4
    return-void

    :cond_5
    iget v0, p0, Ladwg;->o:I

    iget-object v1, p0, Ladwg;->m:Lequn;

    iget-object v2, p0, Ladwg;->a:Ladno;

    invoke-static {v0, v1}, Ladnl;->F(ILequn;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    return-void
.end method

.method public final i()V
    .locals 6

    invoke-static {}, Lfvvj;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ladwg;->e:Ladjt;

    invoke-interface {v0}, Ladjt;->F()Z

    move-result v0

    iget-boolean v1, p0, Ladwg;->n:Z

    if-eq v0, v1, :cond_7

    sget-object v1, Lacrv;->a:Lacrv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lacrv;

    iput-boolean v0, v3, Lacrv;->d:Z

    iget v0, p0, Ladwg;->o:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lacrv;

    invoke-static {v0}, Lacru;->a(I)I

    move-result v0

    iput v0, v2, Lacrv;->e:I

    iget-object v0, p0, Ladwg;->m:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ladwg;->m:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    sget-object v2, Lacrt;->a:Lacrt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lacrt;

    iput v3, v5, Lacrt;->c:I

    invoke-interface {v0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v3

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lacrt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lacrt;->d:Lacrr;

    iget v3, v5, Lacrt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v5, Lacrt;->b:I

    invoke-interface {v0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v0

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lacrt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lacrt;->e:Lacvu;

    iget v0, v3, Lacrt;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, Lacrt;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lacrt;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lacrv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lacrv;->c:Lacrt;

    iget v0, v2, Lacrv;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Lacrv;->b:I

    :cond_6
    iget-object p0, p0, Ladwg;->j:Labyw;

    invoke-interface {p0}, Labyw;->u()Lacnm;

    move-result-object p0

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ladvz;

    invoke-direct {v0, v1}, Ladvz;-><init>(Lfnao;)V

    invoke-virtual {p0, v0}, Lacnm;->b(Leqwa;)V

    :cond_7
    return-void
.end method

.method public final k()V
    .locals 7

    iget-object v0, p0, Ladwg;->a:Ladno;

    invoke-static {v0}, Laeep;->j(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f1506a8

    const v2, 0x7f150677

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Ladwg;->a:Ladno;

    const v5, 0x7f0b1db2

    invoke-virtual {v0, v5}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v5, 0x7f0b1acc

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v5, p0, Ladwg;->e:Ladjt;

    invoke-interface {v5}, Ladjt;->z()Labbh;

    move-result-object v5

    sget-object v6, Labbh;->a:Labbh;

    invoke-virtual {v6, v5}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v3, p0, Ladwg;->f:Lbjkl;

    invoke-static {v3}, Laedh;->a(Lbjkl;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Ladwg;->k:Landroid/widget/TextView;

    iget-object v3, p0, Ladwg;->i:Laeeq;

    invoke-virtual {v3, v1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ladwg;->k:Landroid/widget/TextView;

    iget-object v3, p0, Ladwg;->i:Laeeq;

    invoke-virtual {v3, v2}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p0, p0, Ladwg;->l:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v1, v5, Labbh;->d:Landroid/accounts/Account;

    if-eqz v1, :cond_2

    iget-object v2, p0, Ladwg;->k:Landroid/widget/TextView;

    iget-object v4, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Ladwg;->a:Ladno;

    invoke-static {v2}, Lamue;->p(Landroid/content/Context;)V

    iget-object v2, p0, Ladwg;->h:Laecu;

    invoke-direct {p0, v1}, Ladwg;->q(Landroid/accounts/Account;)Lerfs;

    move-result-object v1

    invoke-virtual {v2, v1}, Laecu;->f(Ljava/util/Collection;)V

    iget-object p0, p0, Ladwg;->l:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v1, p0, Ladwg;->k:Landroid/widget/TextView;

    iget-object v2, v5, Labbh;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Ladwg;->l:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_3
    iget-object v0, p0, Ladwg;->e:Ladjt;

    invoke-interface {v0}, Ladjt;->z()Labbh;

    move-result-object v0

    sget-object v5, Labbh;->a:Labbh;

    invoke-virtual {v5, v0}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v0, p0, Ladwg;->f:Lbjkl;

    invoke-static {v0}, Laedh;->a(Lbjkl;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ladwg;->k:Landroid/widget/TextView;

    iget-object v2, p0, Ladwg;->i:Laeeq;

    invoke-virtual {v2, v1}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ladwg;->k:Landroid/widget/TextView;

    iget-object v1, p0, Ladwg;->i:Laeeq;

    invoke-virtual {v1, v2}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p0, p0, Ladwg;->l:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    return-void

    :cond_5
    iget-object v1, v0, Labbh;->d:Landroid/accounts/Account;

    if-eqz v1, :cond_6

    iget-object v0, p0, Ladwg;->k:Landroid/widget/TextView;

    iget-object v2, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ladwg;->a:Ladno;

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    iget-object v0, p0, Ladwg;->h:Laecu;

    invoke-direct {p0, v1}, Ladwg;->q(Landroid/accounts/Account;)Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Laecu;->f(Ljava/util/Collection;)V

    iget-object p0, p0, Ladwg;->l:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    return-void

    :cond_6
    iget-object v1, p0, Ladwg;->k:Landroid/widget/TextView;

    iget-object v0, v0, Labbh;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Ladwg;->l:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public final m()V
    .locals 3

    invoke-static {}, Lfvvj;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladwg;->b:Landroid/os/Bundle;

    const-string v2, "com.google.android.gms.autofill.extra.SHOW_SETTINGS_SETUP"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    iget-object v0, p0, Ladwg;->b:Landroid/os/Bundle;

    const-string v2, "initial_setup_started"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lfvvj;->a:Lfvvj;

    invoke-virtual {v0}, Lfvvj;->b()Lfvvk;

    move-result-object v0

    invoke-interface {v0}, Lfvvk;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ladwg;->o:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_3

    :cond_1
    invoke-static {}, Lfvvj;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ladwg;->e:Ladjt;

    invoke-interface {v0}, Ladjt;->F()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Ladwg;->b()V

    :cond_3
    return-void
.end method
