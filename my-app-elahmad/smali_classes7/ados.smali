.class public final Lados;
.super Ladqc;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# static fields
.field public static final d:Lamuu;


# instance fields
.field protected final e:Ljava/util/concurrent/Executor;

.field public final f:I

.field public final g:Lequn;

.field public final h:Lequn;

.field public final i:Lequn;

.field public j:Landroid/accounts/Account;

.field protected k:Landroid/view/View;

.field l:Liy;

.field public final m:I

.field private final n:Laeeq;

.field private final o:Lqax;

.field private final p:[Landroid/accounts/Account;

.field private final q:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AccountSetupActivityController"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lados;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 4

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

    new-instance p3, Laeei;

    new-instance v1, Lbptj;

    invoke-direct {v1}, Lbptj;-><init>()V

    invoke-direct {p3, v1}, Laeei;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lados;->e:Ljava/util/concurrent/Executor;

    invoke-static {}, Lacli;->a()I

    move-result p3

    iput p3, p0, Lados;->f:I

    const-class p3, Landroid/accounts/AccountManager;

    invoke-virtual {p1, p3}, Ladno;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/accounts/AccountManager;

    new-instance v1, Lbjkl;

    invoke-direct {v1, p3}, Lbjkl;-><init>(Landroid/accounts/AccountManager;)V

    invoke-static {v1}, Laedh;->c(Lbjkl;)[Landroid/accounts/Account;

    move-result-object p3

    iput-object p3, p0, Lados;->p:[Landroid/accounts/Account;

    array-length v1, p3

    if-eqz v1, :cond_10

    iput-object v0, p0, Lados;->g:Lequn;

    invoke-static {p1}, Laeeq;->c(Landroid/content/Context;)Laeeq;

    move-result-object v0

    iput-object v0, p0, Lados;->n:Laeeq;

    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, p3, v2

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v3}, Ldwbx;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p3, Lqax;

    new-instance v0, Lador;

    invoke-direct {v0}, Lador;-><init>()V

    iget-object v2, p0, Lados;->p:[Landroid/accounts/Account;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v3, 0x7f0e0170

    invoke-direct {p3, p1, v3, v0, v2}, Lqax;-><init>(Landroid/content/Context;ILqav;Ljava/util/List;)V

    iput-object p3, p0, Lados;->o:Lqax;

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance p3, Lqax;

    new-instance v0, Ladoq;

    invoke-direct {v0}, Ladoq;-><init>()V

    iget-object v2, p0, Lados;->p:[Landroid/accounts/Account;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v3, 0x7f0e016f

    invoke-direct {p3, p1, v3, v0, v2}, Lqax;-><init>(Landroid/content/Context;ILqav;Ljava/util/List;)V

    iput-object p3, p0, Lados;->o:Lqax;

    :goto_2
    const-string p3, "com.google.android.gms.autofill.extra.SETUP_DIALOG_SOURCE"

    const/4 v0, 0x2

    invoke-static {v0}, Lactp;->a(I)I

    move-result v2

    invoke-virtual {p2, p3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    const/4 v2, 0x1

    if-eqz p3, :cond_5

    const/4 v3, 0x3

    if-eq p3, v2, :cond_6

    if-eq p3, v0, :cond_4

    if-eq p3, v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    const/4 v3, 0x5

    goto :goto_3

    :cond_4
    const/4 v3, 0x4

    goto :goto_3

    :cond_5
    move v3, v0

    :cond_6
    :goto_3
    iput v3, p0, Lados;->m:I

    if-eqz v3, :cond_f

    if-eq v3, v0, :cond_f

    const-string p3, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    if-nez p3, :cond_7

    sget-object p3, Leqsl;->a:Leqsl;

    goto :goto_4

    :cond_7
    invoke-static {p3}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p3

    :goto_4
    iput-object p3, p0, Lados;->i:Lequn;

    const-string v0, "com.google.android.gms.autofill.extra.DATASET"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/service/autofill/Dataset;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, p0, Lados;->q:Lequn;

    const-string v0, "com.google.android.gms.autofill.extra.OPT_IN_ACCOUNT"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    if-nez v0, :cond_8

    iget-object v0, p0, Lados;->p:[Landroid/accounts/Account;

    aget-object v0, v0, v1

    :cond_8
    const-string v1, "com.google.android.gms.autofill.extra.SETUP_ACCOUNT"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/accounts/Account;

    if-eqz p2, :cond_9

    move-object v0, p2

    :cond_9
    iput-object v0, p0, Lados;->j:Landroid/accounts/Account;

    invoke-static {p1}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p1

    invoke-interface {p1}, Labyw;->h()Ladjt;

    move-result-object p1

    sget-object p2, Labbh;->a:Labbh;

    invoke-interface {p1}, Ladjt;->z()Labbh;

    move-result-object p1

    invoke-virtual {p2, p1}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Lados;->h:Lequn;

    return-void

    :cond_a
    sget-object p1, Lactr;->a:Lactr;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p0, Lados;->p:[Landroid/accounts/Account;

    array-length p2, p2

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_b
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lactr;

    iput p2, v1, Lactr;->f:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_c
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lactr;

    invoke-static {v3}, Lactp;->a(I)I

    move-result v0

    iput v0, p2, Lactr;->d:I

    invoke-virtual {p3}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p2}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object p2

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_d

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_d
    iget-object p3, p1, Lfnao;->b:Lfnav;

    check-cast p3, Lactr;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lactr;->c:Lacrt;

    iget p2, p3, Lactr;->b:I

    or-int/2addr p2, v2

    iput p2, p3, Lactr;->b:I

    :cond_e
    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lados;->h:Lequn;

    return-void

    :cond_f
    new-instance p0, Ladnf;

    invoke-direct {p0}, Ladnf;-><init>()V

    throw p0

    :cond_10
    new-instance p0, Ladnf;

    invoke-direct {p0}, Ladnf;-><init>()V

    throw p0
.end method

.method private final u(Lewix;)Lewix;
    .locals 2

    iget-object v0, p0, Lados;->k:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lados;->b:Landroid/os/Bundle;

    const-string v1, "passphrase_resolution_started"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lewis;->a:Lewix;

    return-object p0

    :cond_0
    new-instance v0, Ladoe;

    invoke-direct {v0, p0}, Ladoe;-><init>(Lados;)V

    iget-object v1, p0, Lados;->e:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Ladof;

    invoke-direct {v0, p0}, Ladof;-><init>(Lados;)V

    iget-object p0, p0, Lados;->e:Ljava/util/concurrent/Executor;

    const-class v1, Ljava/lang/Exception;

    invoke-static {p1, v1, v0, p0}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method private final v(Landroid/accounts/Account;)V
    .locals 1

    iput-object p1, p0, Lados;->j:Landroid/accounts/Account;

    iget-object p0, p0, Lados;->b:Landroid/os/Bundle;

    const-string v0, "com.google.android.gms.autofill.extra.SETUP_ACCOUNT"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method final synthetic a(Lequn;)Lewix;
    .locals 7

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lados;->q()Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lados;->h:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lactr;

    invoke-static {v0}, Lactr;->b(Lactr;)V

    :cond_2
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    :try_start_0
    iget-object v0, p0, Lados;->a:Ladno;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lojo;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    iget-object p1, p0, Lados;->b:Landroid/os/Bundle;

    const-string v0, "passphrase_resolution_started"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p0, Lewis;->a:Lewix;
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    sget-object v0, Lados;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const/16 v1, 0x53e

    invoke-static {v0, v1, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    invoke-virtual {p0}, Lados;->q()Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lewix;
    .locals 3

    iget-object v0, p0, Lados;->a:Ladno;

    invoke-static {v0}, Ladnz;->x(Lont;)Ladny;

    move-result-object v0

    new-instance v1, Ladop;

    iget-object v2, p0, Lados;->j:Landroid/accounts/Account;

    invoke-static {v2}, Labbh;->b(Landroid/accounts/Account;)Labbh;

    move-result-object v2

    invoke-direct {v1, v2}, Ladop;-><init>(Labbh;)V

    invoke-virtual {v0, v1}, Ladny;->b(Ladnv;)Lewix;

    move-result-object v0

    invoke-direct {p0, v0}, Lados;->u(Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e(ILandroid/content/Intent;I)V
    .locals 1

    iget-object p3, p0, Lados;->a:Ladno;

    invoke-static {p3}, Ladnz;->x(Lont;)Ladny;

    move-result-object p3

    const-string v0, "passphrase_resolution"

    invoke-virtual {p3, v0}, Ladny;->a(Ljava/lang/Object;)Ladnx;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lewix;->isDone()Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lados;->l:Liy;

    invoke-virtual {p3}, Lke;->dismiss()V

    const/4 p3, 0x0

    invoke-super {p0, p1, p2, p3}, Ladqc;->e(ILandroid/content/Intent;I)V

    return-void
.end method

.method public final f(IILandroid/content/Intent;)V
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_1

    const/4 p1, -0x1

    const-string p3, "passphrase_resolution_started"

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lados;->b:Landroid/os/Bundle;

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p0}, Lados;->q()Lewix;

    move-result-object p1

    new-instance p2, Ladon;

    invoke-direct {p2, p0}, Ladon;-><init>(Lados;)V

    iget-object p0, p0, Lados;->e:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-object p1, p0, Lados;->a:Ladno;

    invoke-static {p1}, Ladnz;->x(Lont;)Ladny;

    move-result-object p1

    const-string p2, "passphrase_resolution"

    invoke-virtual {p1, p2}, Ladny;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lados;->b:Landroid/os/Bundle;

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object p0, p0, Lados;->k:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 8

    iget-object v0, p0, Lados;->a:Ladno;

    const v1, 0x7f161162

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object v0, p0, Lados;->a:Ladno;

    invoke-virtual {v0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e05bd

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x102000d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lados;->k:Landroid/view/View;

    const v1, 0x7f0b0a51

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    invoke-virtual {v1, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v3, p0, Lados;->o:Lqax;

    invoke-virtual {v1, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object v3, p0, Lados;->o:Lqax;

    invoke-virtual {v3}, Lqax;->getCount()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ne v3, v4, :cond_0

    invoke-virtual {v1, v6}, Landroid/widget/Spinner;->setEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_0
    move v2, v6

    :goto_0
    iget-object v3, p0, Lados;->o:Lqax;

    invoke-virtual {v3}, Lqax;->getCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lados;->j:Landroid/accounts/Account;

    iget-object v4, p0, Lados;->o:Lqax;

    invoke-virtual {v4, v2}, Lqax;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_1
    if-ne v2, v5, :cond_3

    iget-object v2, p0, Lados;->o:Lqax;

    invoke-virtual {v2, v6}, Lqax;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    invoke-direct {p0, v2}, Lados;->v(Landroid/accounts/Account;)V

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    invoke-virtual {v1, v6}, Landroid/widget/Spinner;->setSelection(I)V

    :goto_3
    iget-object v1, p0, Lados;->a:Ladno;

    new-instance v2, Lekme;

    const v3, 0x7f161142

    invoke-direct {v2, v1, v3}, Lekme;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Lekme;->W(Landroid/view/View;)V

    new-instance v1, Ladog;

    invoke-direct {v1, p0}, Ladog;-><init>(Lados;)V

    const v3, 0x7f1506b4

    invoke-virtual {v2, v3, v1}, Lekme;->R(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ladoh;

    invoke-direct {v1, p0}, Ladoh;-><init>(Lados;)V

    invoke-virtual {v2, v1}, Lekme;->O(Landroid/content/DialogInterface$OnCancelListener;)V

    iget v1, p0, Lados;->m:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    iget-object v1, p0, Lados;->n:Laeeq;

    const v3, 0x7f1503a1

    invoke-virtual {v1, v3}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lados;->n:Laeeq;

    const v4, 0x7f150774

    invoke-virtual {v3, v4}, Laeeq;->d(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    sget-object v6, Lfvuu;->a:Lfvuu;

    invoke-virtual {v6}, Lfvuu;->b()Lfvuy;

    move-result-object v6

    invoke-interface {v6}, Lfvuy;->aa()Z

    move-result v6

    if-eqz v6, :cond_4

    if-ltz v4, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_6

    :cond_4
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Ladol;

    invoke-direct {v1, p0}, Ladol;-><init>(Lados;)V

    const/16 v7, 0x21

    invoke-virtual {v6, v1, v4, v3, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v1, 0x7f0b0bd5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    new-instance v0, Ladoi;

    invoke-direct {v0, p0}, Ladoi;-><init>(Lados;)V

    const v1, 0x7f150691

    invoke-virtual {v2, v1, v0}, Lekme;->N(ILandroid/content/DialogInterface$OnClickListener;)V

    :cond_6
    :goto_4
    invoke-virtual {v2}, Lix;->b()Liy;

    move-result-object v0

    iput-object v0, p0, Lados;->l:Liy;

    invoke-virtual {v0}, Liy;->show()V

    iget-object v0, p0, Lados;->l:Liy;

    invoke-virtual {v0}, Liy;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    iget-object v1, p0, Lados;->a:Ladno;

    invoke-static {v1}, Lamue;->l(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, -0x2

    invoke-virtual {v0, v5, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_7
    iget-object v0, p0, Lados;->a:Ladno;

    invoke-static {v0}, Ladnz;->x(Lont;)Ladny;

    move-result-object v0

    const-string v1, "passphrase_resolution"

    invoke-virtual {v0, v1}, Ladny;->a(Ljava/lang/Object;)Ladnx;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-direct {p0, v0}, Lados;->u(Lewix;)Lewix;

    :cond_8
    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lados;->o:Lqax;

    invoke-virtual {p1, p3}, Lqax;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iget-object p2, p0, Lados;->j:Landroid/accounts/Account;

    invoke-virtual {p2, p1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lados;->p:[Landroid/accounts/Account;

    iget-object p4, p0, Lados;->a:Ladno;

    invoke-static {p4}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p4

    invoke-interface {p4}, Labyw;->u()Lacnm;

    move-result-object p4

    new-instance p5, Ladoj;

    array-length p2, p2

    invoke-direct {p5, p0, p3, p2}, Ladoj;-><init>(Lados;II)V

    invoke-virtual {p4, p5}, Lacnm;->q(Leqwa;)V

    :cond_0
    invoke-direct {p0, p1}, Lados;->v(Landroid/accounts/Account;)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method public final q()Lewix;
    .locals 4

    iget-object v0, p0, Lados;->a:Ladno;

    invoke-static {v0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->h()Ladjt;

    move-result-object v1

    iget-object v2, p0, Lados;->j:Landroid/accounts/Account;

    invoke-static {v2}, Labbh;->b(Landroid/accounts/Account;)Labbh;

    move-result-object v2

    invoke-interface {v1, v2}, Ladjt;->U(Labbh;)Lewix;

    move-result-object v2

    new-instance v3, Ladod;

    invoke-direct {v3, p0, v0, v1}, Ladod;-><init>(Lados;Labyw;Ladjt;)V

    iget-object p0, p0, Lados;->e:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lados;->b:Landroid/os/Bundle;

    const-string v1, "passphrase_resolution_started"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lados;->q:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lados;->m:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ladqc;->t()V

    return-void

    :cond_1
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, Lados;->b()Lewix;

    move-result-object v0

    new-instance v1, Ladom;

    invoke-direct {v1, p0}, Ladom;-><init>(Lados;)V

    iget-object p0, p0, Lados;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
