.class public final Ladvu;
.super Ladnh;


# static fields
.field public static final d:Lamuu;


# instance fields
.field protected final e:Ljava/util/concurrent/Executor;

.field f:Landroid/accounts/Account;

.field public final g:Lequn;

.field public final h:Lequn;

.field private final i:[Landroid/accounts/Account;

.field private final j:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladvu;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 2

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
    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    new-instance p3, Laeei;

    new-instance v1, Lbptj;

    invoke-direct {v1}, Lbptj;-><init>()V

    invoke-direct {p3, v1}, Laeei;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Ladvu;->e:Ljava/util/concurrent/Executor;

    const-class p3, Landroid/accounts/AccountManager;

    invoke-virtual {p1, p3}, Ladno;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/AccountManager;

    new-instance p3, Lbjkl;

    invoke-direct {p3, p1}, Lbjkl;-><init>(Landroid/accounts/AccountManager;)V

    invoke-static {p3}, Laedh;->c(Lbjkl;)[Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Ladvu;->i:[Landroid/accounts/Account;

    array-length p3, p1

    if-eqz p3, :cond_6

    const-string p3, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p2

    iput-object p2, p0, Ladvu;->j:Lequn;

    iput-object v0, p0, Ladvu;->g:Lequn;

    invoke-static {}, Lfvvj;->d()Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p3, Lactr;->a:Lactr;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object v0, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_1
    iget-object v0, p3, Lfnao;->b:Lfnav;

    check-cast v0, Lactr;

    const/4 v1, 0x5

    invoke-static {v1}, Lactp;->a(I)I

    move-result v1

    iput v1, v0, Lactr;->d:I

    array-length p1, p1

    iget-object v0, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_2
    iget-object v0, p3, Lfnao;->b:Lfnav;

    check-cast v0, Lactr;

    iput p1, v0, Lactr;->f:I

    invoke-static {p3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Ladvu;->h:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p1}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object p1

    check-cast p0, Lfnao;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lactr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lactr;->c:Lacrt;

    iget p1, p0, Lactr;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lactr;->b:I

    :cond_4
    return-void

    :cond_5
    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Ladvu;->h:Lequn;

    return-void

    :cond_6
    new-instance p0, Ladnf;

    invoke-direct {p0}, Ladnf;-><init>()V

    throw p0
.end method

.method public static final q()Z
    .locals 1

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->aZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final r(Lewix;)V
    .locals 2

    iget-object v0, p0, Ladvu;->b:Landroid/os/Bundle;

    const-string v1, "set_profile_started"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ladvo;

    invoke-direct {v0, p0}, Ladvo;-><init>(Ladvu;)V

    iget-object p0, p0, Ladvu;->e:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method private final s(Lewix;)V
    .locals 2

    iget-object v0, p0, Ladvu;->b:Landroid/os/Bundle;

    const-string v1, "alert_dialog_started"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ladvp;

    invoke-direct {v0, p0}, Ladvp;-><init>(Ladvu;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method private final t()V
    .locals 3

    iget-object v0, p0, Ladvu;->a:Ladno;

    invoke-static {v0}, Ladnz;->x(Lont;)Ladny;

    move-result-object v0

    new-instance v1, Ladvr;

    iget-object v2, p0, Ladvu;->f:Landroid/accounts/Account;

    invoke-static {v2}, Labbh;->b(Landroid/accounts/Account;)Labbh;

    move-result-object v2

    invoke-direct {v1, v2}, Ladvr;-><init>(Labbh;)V

    invoke-virtual {v0, v1}, Ladny;->b(Ladnv;)Lewix;

    move-result-object v0

    iget-object v1, p0, Ladvu;->b:Landroid/os/Bundle;

    const-string v2, "api_resolution_started"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ladvn;

    invoke-direct {v1, p0}, Ladvn;-><init>(Ladvu;)V

    iget-object p0, p0, Ladvu;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ladvu;->a:Ladno;

    invoke-static {v0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->h()Ladjt;

    move-result-object v0

    iget-object v1, p0, Ladvu;->a:Ladno;

    invoke-static {v1}, Ladnz;->x(Lont;)Ladny;

    move-result-object v1

    new-instance v2, Ladvt;

    iget-object v3, p0, Ladvu;->f:Landroid/accounts/Account;

    invoke-static {v3}, Labbh;->b(Landroid/accounts/Account;)Labbh;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ladvt;-><init>(Ladjt;Labbh;)V

    invoke-virtual {v1, v2}, Ladny;->b(Ladnv;)Lewix;

    move-result-object v0

    invoke-direct {p0, v0}, Ladvu;->r(Lewix;)V

    return-void
.end method

.method protected final b()V
    .locals 6

    iget-object v0, p0, Ladvu;->b:Landroid/os/Bundle;

    const-string v1, "android.view.autofill.extra.ASSIST_STRUCTURE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/assist/AssistStructure;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    sget-object v0, Ladvu;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v3, "Missing structure"

    const/16 v4, 0x569

    invoke-static {v0, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0, v2, v1}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, Ladvu;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v3, "Missing activity component"

    const/16 v4, 0x568

    invoke-static {v0, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0, v2, v1}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void

    :cond_1
    iget-object v1, p0, Ladvu;->b:Landroid/os/Bundle;

    const-string v3, "android.view.autofill.extra.CLIENT_STATE"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_2
    iget-object v3, p0, Ladvu;->b:Landroid/os/Bundle;

    const-string v4, "com.google.android.gms.autofill.extra.FILL_REQUEST_ID"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Ladvu;->j:Lequn;

    invoke-static {v1}, Lcom/google/android/gms/autofill/service/common/ClientState;->b(Landroid/os/Bundle;)Lcom/google/android/gms/autofill/service/common/ClientState;

    move-result-object v1

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ladvu;->j:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput-object v3, v1, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    :cond_3
    iget-object v3, p0, Ladvu;->a:Ladno;

    invoke-static {v3}, Ladnz;->x(Lont;)Ladny;

    move-result-object v4

    new-instance v5, Ladvs;

    invoke-direct {v5, v3, v0, v1, v2}, Ladvs;-><init>(Landroid/content/Context;Landroid/app/assist/AssistStructure;Lcom/google/android/gms/autofill/service/common/ClientState;I)V

    invoke-virtual {v4, v5}, Ladny;->b(Ladnv;)Lewix;

    move-result-object v0

    invoke-direct {p0, v0}, Ladvu;->s(Lewix;)V

    return-void
.end method

.method public final d(ILandroid/content/Intent;)V
    .locals 4

    iget-object p2, p0, Ladvu;->a:Ladno;

    invoke-static {p2}, Ladnz;->x(Lont;)Ladny;

    move-result-object p2

    const-string v0, "passphrase_resolution"

    invoke-virtual {p2, v0}, Ladny;->a(Ljava/lang/Object;)Ladnx;

    move-result-object p2

    iget-object v0, p0, Ladvu;->a:Ladno;

    invoke-static {v0}, Ladnz;->x(Lont;)Ladny;

    move-result-object v0

    const-string v1, "save_future_key"

    invoke-virtual {v0, v1}, Ladny;->a(Ljava/lang/Object;)Ladnx;

    move-result-object v0

    iget-object v1, p0, Ladvu;->a:Ladno;

    invoke-static {v1}, Ladnz;->x(Lont;)Ladny;

    move-result-object v1

    const-string v2, "set_profile_future_key"

    invoke-virtual {v1, v2}, Ladny;->a(Ljava/lang/Object;)Ladnx;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lewix;->isDone()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v3

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lewix;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v3

    :goto_3
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lewix;->isDone()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move v3, v2

    :cond_5
    :goto_4
    if-eqz p2, :cond_8

    if-eqz v0, :cond_8

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    iget-object p2, p0, Ladvu;->j:Lequn;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {p2}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v2

    :cond_7
    const/4 p2, 0x0

    invoke-super {p0, p1, p2, v2}, Ladnh;->e(ILandroid/content/Intent;I)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final f(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p1, v0, :cond_1

    if-ne p2, v1, :cond_0

    invoke-virtual {p0}, Ladvu;->a()V

    return-void

    :cond_0
    iget-object p2, p0, Ladvu;->a:Ladno;

    invoke-static {p2}, Ladnz;->x(Lont;)Ladny;

    move-result-object p2

    const-string p3, "passphrase_resolution"

    invoke-virtual {p2, p3}, Ladny;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Ladvu;->b:Landroid/os/Bundle;

    const-string p3, "api_resolution_started"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Ladvu;->b:Landroid/os/Bundle;

    const-string v2, "account_picker_started"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    if-ne p2, v1, :cond_3

    if-eqz p3, :cond_3

    const-string p1, "authAccount"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Landroid/accounts/Account;

    const-string p3, "com.google"

    invoke-direct {p2, p1, p3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Ladvu;->f:Landroid/accounts/Account;

    invoke-direct {p0}, Ladvu;->t()V

    return-void

    :cond_3
    :goto_0
    sget-object p1, Ladvu;->d:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Result of Account Picker Request unsuccessful."

    const/16 p3, 0x567

    invoke-static {p1, p2, p3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Ladvu;->h:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnao;

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lactr;

    sget-object p2, Lactr;->a:Lactr;

    const/4 p2, 0x4

    invoke-static {p2}, Lactq;->a(I)I

    move-result p2

    iput p2, p1, Lactr;->e:I

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Ladnh;->d(ILandroid/content/Intent;)V

    move p1, v0

    :cond_6
    :goto_1
    invoke-static {}, Ladvu;->q()Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x3

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Ladvu;->b:Landroid/os/Bundle;

    const-string p2, "account_setup_dialog_started"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ladvu;->b()V

    :cond_7
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Ladvu;->a:Ladno;

    const v1, 0x7f16115c

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    iget-object v0, p0, Ladvu;->a:Ladno;

    invoke-static {v0}, Ladnz;->x(Lont;)Ladny;

    move-result-object v0

    const-string v1, "set_profile_future_key"

    invoke-virtual {v0, v1}, Ladny;->a(Ljava/lang/Object;)Ladnx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Ladvu;->r(Lewix;)V

    return-void

    :cond_0
    iget-object v0, p0, Ladvu;->a:Ladno;

    invoke-static {v0}, Ladnz;->x(Lont;)Ladny;

    move-result-object v0

    const-string v1, "save_future_key"

    invoke-virtual {v0, v1}, Ladny;->a(Ljava/lang/Object;)Ladnx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Ladvu;->s(Lewix;)V

    return-void

    :cond_1
    invoke-static {}, Ladvu;->q()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Ladvu;->b:Landroid/os/Bundle;

    const-string v3, "account_setup_dialog_started"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ladvu;->i:[Landroid/accounts/Account;

    aget-object v0, v0, v1

    sget-object v1, Leqsl;->a:Leqsl;

    iget-object v4, p0, Ladvu;->j:Lequn;

    const/4 v5, 0x5

    invoke-static {v0, v1, v4, v5}, Ladnl;->B(Landroid/accounts/Account;Lequn;Lequn;I)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Ladvu;->b:Landroid/os/Bundle;

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Ladvu;->a:Ladno;

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_3
    iget-object v0, p0, Ladvu;->i:[Landroid/accounts/Account;

    array-length v3, v0

    if-le v3, v2, :cond_5

    iget-object v0, p0, Ladvu;->b:Landroid/os/Bundle;

    const-string v1, "account_picker_started"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lakyk;

    invoke-direct {v0}, Lakyk;-><init>()V

    const-string v3, "com.google"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lakyk;->c(Ljava/util/List;)V

    invoke-virtual {v0}, Lakyk;->e()V

    const/16 v3, 0x3e9

    iput v3, v0, Lakyk;->f:I

    iget-object v3, p0, Ladvu;->a:Ladno;

    const v4, 0x7f15030b

    invoke-virtual {v3, v4}, Ladno;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lakyk;->c:Ljava/lang/String;

    iput-boolean v2, v0, Lakyk;->i:Z

    iput-boolean v2, v0, Lakyk;->j:Z

    invoke-virtual {v0}, Lakyk;->a()Lakym;

    move-result-object v0

    invoke-static {v0}, Lakyn;->a(Lakym;)Landroid/content/Intent;

    move-result-object v0

    iget-object v3, p0, Ladvu;->b:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Ladvu;->a:Ladno;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    aget-object v0, v0, v1

    iput-object v0, p0, Ladvu;->f:Landroid/accounts/Account;

    invoke-direct {p0}, Ladvu;->t()V

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-static {}, Ladvu;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladvu;->h:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladvu;->a:Ladno;

    invoke-static {v0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->u()Lacnm;

    move-result-object v0

    new-instance v1, Ladvm;

    invoke-direct {v1, p0}, Ladvm;-><init>(Ladvu;)V

    invoke-virtual {v0, v1}, Lacnm;->k(Leqwa;)V

    :cond_0
    return-void
.end method
