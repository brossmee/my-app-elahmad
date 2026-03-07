.class public Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;
.super Laati;

# interfaces
.implements Laawd;
.implements Laaoy;
.implements Lxzd;


# static fields
.field public static final B:Lxzo;

.field private static final H:Lxzo;

.field private static final I:Lxzo;

.field private static final J:Lxzo;

.field private static final K:Lxzo;

.field private static final L:Lxzo;

.field private static final M:Lxzo;

.field private static final N:Lxzo;

.field private static final O:Lxzo;

.field private static final P:Lxzo;

.field private static final Q:Lxzo;

.field private static final R:Lxzo;

.field private static final S:Lxzo;

.field private static final T:Lxzo;

.field private static final U:Lxzo;

.field private static final V:Lxzo;

.field private static final W:Lxzo;

.field private static final X:Lxzo;

.field private static final Y:Lxzo;

.field private static final Z:Lxzo;

.field public static final h:Lxzo;

.field public static final i:Lxzo;

.field public static final j:Lxzo;

.field public static final k:Lxzo;

.field public static final l:Lxzo;

.field public static final m:Lxzo;

.field public static final n:Lxzo;

.field public static final o:Lxzo;

.field public static final p:Lxzo;

.field public static final v:Lxzo;

.field public static final w:Lxzo;


# instance fields
.field public C:Landroid/view/ViewGroup;

.field D:Lxze;

.field public E:Z

.field public F:J

.field public G:I

.field private aa:Landroid/os/Handler;

.field private ab:Laawi;

.field private ac:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "auth_code"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->h:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "obfuscated_gaia_id"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->i:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "account_name"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->j:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "account_password"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->k:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "new_account_created"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->l:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "terms_of_service_accepted"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->m:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "error_message"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->n:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "accounts"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->o:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "reauth_response"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->p:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_reauth"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->H:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "deferred_setup"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->I:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_setup_wizard"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->v:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "allow_skip"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->J:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "suppress_d2d"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->K:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "immersive_mode_requested"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->L:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "allowed_domains"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->M:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "purchaser_gaia_email"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->N:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "purchaser_name"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->O:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "package_name"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->P:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "login_template"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->Q:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "supervised_account_options"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->w:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_frp_required"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->R:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "is_add_account_flow"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->S:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "resolve_frp_only"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->T:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "check_offers"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->U:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "add_account_frag"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->V:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "flow_params"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->W:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "ss_mode_params"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->X:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "tweenSetupFlowSelected"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->Y:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "ControlledActivity.session_id"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->Z:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "network_type"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->B:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laati;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->E:Z

    return-void
.end method

.method private final J()V
    .locals 7

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Laaop;->b:Lcom/google/android/setupcompat/logging/ScreenKey;

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/google/android/setupcompat/logging/SetupMetric;

    const-string v4, "MinuteMaidLoading"

    invoke-static {v4}, Lcom/google/android/setupcompat/logging/SetupMetric;->e(Ljava/lang/String;)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0, v1, v3}, Laaop;->a(Landroid/content/Intent;Lcom/google/android/setupcompat/logging/ScreenKey;[Lcom/google/android/setupcompat/logging/SetupMetric;)V

    sget-object v0, Ltjn;->a:Ltjn;

    invoke-virtual {v0, p0}, Ltjn;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->C:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->C:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->C:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object v4

    iget-boolean v4, v4, Lalqg;->f:Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    if-eq v2, v4, :cond_1

    const v2, 0x7f0e013c

    goto :goto_0

    :cond_1
    const v2, 0x7f0e013e

    :goto_0
    invoke-virtual {v6, v2, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1, v3}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->M(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->D:Lxze;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->C:Landroid/view/ViewGroup;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object v0

    iget-object v0, v0, Lalqg;->a:Ljava/lang/String;

    invoke-static {v0}, Lalqe;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lfuva;->e()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p0}, Lamue;->k(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e0112

    invoke-virtual {v0, v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lxze;

    goto :goto_2

    :cond_5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    if-eq v2, v0, :cond_6

    const v0, 0x7f0e0110

    goto :goto_1

    :cond_6
    const v0, 0x7f0e0111

    :goto_1
    invoke-virtual {v4, v0, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lxze;

    :goto_2
    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->D:Lxze;

    invoke-interface {v0}, Lxze;->h()V

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->D:Lxze;

    const v2, 0x7f150239

    invoke-virtual {p0, v2}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v0, v2}, Lxze;->c(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v2, Laasj;->r:Lxzo;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->D:Lxze;

    invoke-static {}, Lfver;->b()Lexzy;

    move-result-object v2

    invoke-static {v2}, Lamuq;->c(Lexzy;)Z

    move-result v2

    invoke-interface {v0, v2}, Lxze;->b(Z)V

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->D:Lxze;

    invoke-interface {v0}, Lxze;->g()V

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->D:Lxze;

    invoke-interface {v0, p0}, Lxze;->e(Lxzd;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->D:Lxze;

    move-object v2, v0

    check-cast v2, Lxzh;

    iput-object v2, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->u:Lxzh;

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->C:Landroid/view/ViewGroup;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0, v1, v3}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->M(ILjava/lang/String;)V

    return-void
.end method

.method private final K()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->E:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lfvfd;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->t:Laats;

    iget-object v0, v0, Laats;->f:Lfnao;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->F:J

    invoke-virtual {v2, v3, v4}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lespv;

    sget-object v4, Lespv;->a:Lespv;

    iget v4, v0, Lespv;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v0, Lespv;->b:I

    iput-wide v2, v0, Lespv;->h:J

    :cond_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Laaop;->b:Lcom/google/android/setupcompat/logging/ScreenKey;

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/google/android/setupcompat/logging/SetupMetric;

    const-string v4, "MinuteMaidLoading"

    invoke-static {v4}, Lcom/google/android/setupcompat/logging/SetupMetric;->d(Ljava/lang/String;)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v0, v2, v3}, Laaop;->a(Landroid/content/Intent;Lcom/google/android/setupcompat/logging/ScreenKey;[Lcom/google/android/setupcompat/logging/SetupMetric;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method private final L()V
    .locals 3

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v0

    const-string v1, "AddAccountFragment"

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v1

    new-instance v2, Lca;

    invoke-direct {v2, v1}, Lca;-><init>(Lfk;)V

    invoke-virtual {v2, v0}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v2}, Lfx;->b()I

    :cond_0
    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->V:Lxzo;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    return-void
.end method

.method private final M(ILjava/lang/String;)V
    .locals 1

    const v0, 0x7f0b174f

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p0, p2}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final N()V
    .locals 6

    invoke-static {}, Laaop;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Laaop;->b:Lcom/google/android/setupcompat/logging/ScreenKey;

    new-array v3, v1, [Lcom/google/android/setupcompat/logging/SetupMetric;

    const-string v4, "AuthSignIntoGoogleAccount"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/google/android/setupcompat/logging/SetupMetric;->c(Ljava/lang/String;Z)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v0, v2, v3}, Laaop;->a(Landroid/content/Intent;Lcom/google/android/setupcompat/logging/ScreenKey;[Lcom/google/android/setupcompat/logging/SetupMetric;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;ZZZZZLalqg;[Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.uiflows.minutemaid.MinuteMaidActivity"

    move-object v2, p0

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lxzp;

    invoke-direct {v1}, Lxzp;-><init>()V

    sget-object v2, Lszk;->b:Lxzo;

    move-object v3, p1

    invoke-virtual {v1, v2, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->v:Lxzo;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->I:Lxzo;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->J:Lxzo;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->K:Lxzo;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Laasj;->r:Lxzo;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Laasj;->q:Lxzo;

    if-nez p7, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p7}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->M:Lxzo;

    move-object v3, p8

    invoke-virtual {v1, v2, p8}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lszk;->a:Lxzo;

    move-object v3, p10

    invoke-virtual {v1, v2, p10}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->N:Lxzo;

    move-object v3, p11

    invoke-virtual {v1, v2, p11}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->O:Lxzo;

    move-object/from16 v3, p12

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->P:Lxzo;

    move-object/from16 v3, p13

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->Q:Lxzo;

    move-object/from16 v3, p14

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->w:Lxzo;

    move-object v3, p9

    invoke-virtual {v1, v2, p9}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->R:Lxzo;

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->T:Lxzo;

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->U:Lxzo;

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->S:Lxzo;

    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lszk;->c:Lxzo;

    move-object/from16 v3, p22

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->W:Lxzo;

    move-object/from16 v3, p19

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->X:Lxzo;

    move-object/from16 v3, p20

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->Y:Lxzo;

    invoke-static/range {p21 .. p21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v1, v1, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static p(Landroid/content/Context;Landroid/accounts/Account;ZLalqg;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->q(Landroid/content/Context;Landroid/accounts/Account;ZLalqg;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance p1, Lxzp;

    invoke-direct {p1}, Lxzp;-><init>()V

    sget-object p2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->H:Lxzo;

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, p1, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/content/Context;Landroid/accounts/Account;ZLalqg;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.uiflows.minutemaid.MinuteMaidActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    sget-object v1, Lszk;->a:Lxzo;

    iget-object v2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Lszk;->b:Lxzo;

    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laasj;->r:Lxzo;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Laasj;->q:Lxzo;

    invoke-virtual {p3}, Lalqg;->a()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object p1, Lszk;->c:Lxzo;

    invoke-virtual {v0, p1, p4}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Laauu;

    invoke-direct {v0, p0}, Laauu;-><init>(Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->C:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->C:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->ac:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->M(ILjava/lang/String;)V

    sget-object v1, Ltjn;->a:Ltjn;

    invoke-virtual {v1, p0}, Ltjn;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object v1

    iget-boolean v1, v1, Lalqg;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object v1

    iget v1, v1, Lalqg;->g:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    sget-object v0, Lfuvh;->a:Lfuvh;

    invoke-virtual {v0}, Lfuvh;->b()Lfuvi;

    move-result-object v0

    invoke-interface {v0}, Lfuvi;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lojo;->convertFromTranslucent()V

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    sget-object v0, Laaop;->b:Lcom/google/android/setupcompat/logging/ScreenKey;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/setupcompat/logging/SetupMetric;

    const-string v3, "MinuteMaidLoading"

    invoke-static {v3}, Lcom/google/android/setupcompat/logging/SetupMetric;->d(Ljava/lang/String;)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "MinuteMaid"

    invoke-static {v2}, Lcom/google/android/setupcompat/logging/SetupMetric;->b(Ljava/lang/String;)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p0, v0, v1}, Laaop;->a(Landroid/content/Intent;Lcom/google/android/setupcompat/logging/ScreenKey;[Lcom/google/android/setupcompat/logging/SetupMetric;)V

    return-void
.end method

.method public final E(Lcom/google/android/gms/auth/aang/ReauthResponse;)V
    .locals 6

    sget-object v0, Lesqo;->a:Lesqo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget v1, p1, Lcom/google/android/gms/auth/aang/ReauthResponse;->a:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesqo;

    invoke-static {v1}, Lesqn;->a(I)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, -0x1

    add-int/2addr v1, v3

    iput v1, v2, Lesqo;->c:I

    iget v1, v2, Lesqo;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lesqo;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesqo;

    sget-object v1, Lesju;->a:Lesju;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lesjt;->al:Lesjt;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lesju;

    iget v2, v2, Lesjt;->ap:I

    iput v2, v5, Lesju;->e:I

    iget v2, v5, Lesju;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v5, Lesju;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lesju;->ae:Lesqo;

    iget v0, v2, Lesju;->d:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, Lesju;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object v1

    invoke-virtual {v1, v0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object v0

    const/16 v1, 0x9c4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Lbjxc;->a()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Lxzp;

    invoke-direct {v1}, Lxzp;-><init>()V

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->p:Lxzo;

    invoke-static {p1}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, v1, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public final F(Z)V
    .locals 1

    new-instance v0, Laauv;

    invoke-direct {v0, p0, p1}, Laauv;-><init>(Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;Z)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.google.android.androidforwork"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "Auth"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "[MinuteMaid, MinuteMaidActivity] Starting Android for Work"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "com.google.android.androidforwork.PROVISIONING_TYPE"

    const-string v2, "device_owner"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x2000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[MinuteMaid, MinuteMaidActivity] Could not find intent for Android for Work!"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->t:Laats;

    iget-object v0, v0, Laats;->f:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lespv;

    sget-object v1, Lespv;->a:Lespv;

    const/4 v1, 0x3

    iput v1, v0, Lespv;->e:I

    iget v1, v0, Lespv;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lespv;->b:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final H()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->N()V

    return-void
.end method

.method public final I()V
    .locals 5

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->L:Lxzo;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v3, Laasj;->r:Lxzo;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->u:Lxzh;

    if-eqz v1, :cond_2

    invoke-static {}, Lfvez;->b()Lexzy;

    move-result-object v1

    invoke-static {v1}, Lamuq;->c(Lexzy;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->u:Lxzh;

    invoke-interface {p0, v0}, Lxzh;->k(Landroid/view/Window;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->u:Lxzh;

    invoke-interface {p0, v0}, Lxzh;->j(Landroid/view/Window;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->u:Lxzh;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0, p0}, Lxzh;->i(Landroid/view/Window;Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->N()V

    return-void
.end method

.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "MinuteMaidActivity"

    return-object p0
.end method

.method protected final gI()V
    .locals 7

    sget-object v0, Ltjn;->a:Ltjn;

    invoke-virtual {v0, p0}, Ltjn;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ltjn;->c(Laasj;Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object v0

    iget-boolean v0, v0, Lalqg;->c:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Laati;->gI()V

    return-void

    :cond_1
    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {p0}, Lamue;->t(Landroid/content/Context;)V

    invoke-static {}, Lfuwg;->c()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->v:Lxzo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lelxr;->a:I

    invoke-static {p0}, Lelth;->u(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object v3

    iget-object v3, v3, Lalqg;->a:Ljava/lang/String;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->r:Lxzo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "minutemaid"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const v3, 0x7f16112d

    goto :goto_1

    :cond_4
    const-string v5, "clamshell"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const v3, 0x7f160341

    goto :goto_1

    :cond_5
    invoke-static {p0, v3, v0}, Lalqe;->a(Lcom/google/android/chimera/Activity;Ljava/lang/String;Z)I

    move-result v3

    :goto_1
    invoke-virtual {p0, v3}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    sget v3, Lelxr;->a:I

    invoke-static {p0}, Lelth;->v(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eq v1, v0, :cond_6

    const v2, 0x7f160734

    goto :goto_2

    :cond_6
    const v2, 0x7f160733

    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Leluv;->c(Landroid/view/Window;)V

    :cond_9
    return-void
.end method

.method public final j(Landroid/accounts/Account;Ljava/lang/String;ZLandroid/content/Intent;ZLjava/lang/String;Z)V
    .locals 13

    move-object v0, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v11, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;

    iget-object v2, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->l:Lxzo;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v1, v11

    move-object v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    move/from16 v9, p5

    move/from16 v10, p7

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLandroid/content/Intent;Ljava/lang/String;ZZ)V

    sget-object v1, Lfuvh;->a:Lfuvh;

    invoke-virtual {v1}, Lfuvh;->b()Lfuvi;

    move-result-object v1

    invoke-interface {v1}, Lfuvi;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Laasj;->x()Lfnao;

    move-result-object v3

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v4

    move-object v2, p0

    move-object v5, p2

    move/from16 v6, p5

    move/from16 v7, p3

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountChimeraActivity;->o(Landroid/content/Context;Lfnao;Lxzp;Ljava/lang/String;ZZ)V

    :cond_0
    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->o:Lxzo;

    invoke-virtual {v1, v2}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;

    const/4 v3, 0x1

    if-nez v1, :cond_1

    new-array v1, v3, [Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;

    aput-object v11, v1, v12

    goto :goto_0

    :cond_1
    array-length v4, v1

    add-int/lit8 v5, v4, 0x1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;

    aput-object v11, v1, v4

    :goto_0
    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    if-nez p2, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    :goto_1
    new-instance v2, Laatt;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Laatt;-><init>(Ljava/lang/String;I)V

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->ab:Laawi;

    invoke-virtual {v1, v2}, Laawi;->M(Laatt;)V

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->L()V

    invoke-static {}, Laaop;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Laaop;->b:Lcom/google/android/setupcompat/logging/ScreenKey;

    new-array v2, v3, [Lcom/google/android/setupcompat/logging/SetupMetric;

    const-string v4, "AuthSignIntoGoogleAccount"

    invoke-static {v4, v3}, Lcom/google/android/setupcompat/logging/SetupMetric;->c(Ljava/lang/String;Z)Lcom/google/android/setupcompat/logging/SetupMetric;

    move-result-object v3

    aput-object v3, v2, v12

    invoke-static {v0, v1, v2}, Laaop;->a(Landroid/content/Intent;Lcom/google/android/setupcompat/logging/ScreenKey;[Lcom/google/android/setupcompat/logging/SetupMetric;)V

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 3

    new-instance v0, Laatt;

    const-string v1, ""

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Laatt;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->ab:Laawi;

    invoke-virtual {v1, v0}, Laawi;->M(Laatt;)V

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->L()V

    return-void
.end method

.method public final l(I)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "To be implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "To be implemented"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->ab:Laawi;

    invoke-virtual {v0}, Laawi;->U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->K()V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Laati;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean p1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->E:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->J()V

    :cond_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 29

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Laati;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lfuyw;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {p0 .. p0}, Lalqb;->a(Landroid/content/Context;)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->t:Laats;

    iget-object v2, v1, Laats;->f:Lfnao;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_b

    sget-object v2, Lespv;->a:Lespv;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iput-object v2, v1, Laats;->f:Lfnao;

    invoke-virtual/range {p0 .. p0}, Laasj;->x()Lfnao;

    move-result-object v1

    sget-object v2, Lesjt;->p:Lesjt;

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    sget-object v5, Lesju;->a:Lesju;

    iget v2, v2, Lesjt;->ap:I

    iput v2, v1, Lesju;->e:I

    iget v2, v1, Lesju;->b:I

    const/4 v5, 0x1

    or-int/2addr v2, v5

    iput v2, v1, Lesju;->b:I

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v1

    sget-object v2, Lszk;->b:Lxzo;

    invoke-virtual {v1, v2}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "com.google"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "Auth"

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const-string v2, "com.google.work"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    const-string v2, "cn.google"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x4

    goto :goto_0

    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "[MinuteMaid, MinuteMaidActivity] Unknown account type: "

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v1, v5

    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->t:Laats;

    iget-object v2, v2, Laats;->f:Lfnao;

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lespv;

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Lespv;->c:I

    iget v1, v2, Lespv;->b:I

    or-int/2addr v1, v5

    iput v1, v2, Lespv;->b:I

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->v:Lxzo;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->t:Laats;

    iget-object v1, v1, Laats;->f:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lespv;

    iput v5, v1, Lespv;->f:I

    iget v2, v1, Lespv;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lespv;->b:I

    :cond_7
    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->P:Lxzo;

    invoke-virtual {v1, v2, v4}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v2, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->t:Laats;

    iget-object v2, v2, Laats;->f:Lfnao;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lespv;

    iget v5, v2, Lespv;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v2, Lespv;->b:I

    iput-object v1, v2, Lespv;->g:Ljava/lang/String;

    :cond_9
    invoke-static {}, Lfvfd;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->F:J

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->B:Lxzo;

    const/16 v5, -0x2710

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v5, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->t:Laats;

    iget-object v5, v5, Laats;->f:Lfnao;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Lespv;

    iget v7, v5, Lespv;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v5, Lespv;->b:I

    iput v2, v5, Lespv;->i:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "[MinuteMaid, MinuteMaidActivity] network type: %d"

    invoke-static {v2, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    invoke-static/range {p0 .. p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Lojo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->ac:Ljava/lang/String;

    new-instance v1, Lbptj;

    invoke-direct {v1}, Lbptj;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->aa:Landroid/os/Handler;

    const v1, 0x7f0e011a

    invoke-virtual {v0, v1}, Lojo;->setContentView(I)V

    const v1, 0x7f0b15e7

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->C:Landroid/view/ViewGroup;

    const v1, 0x7f0b174f

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->J()V

    invoke-virtual/range {p0 .. p0}, Loom;->gJ()Lfk;

    move-result-object v5

    const-string v6, "mm"

    invoke-virtual {v5, v6}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v5

    check-cast v5, Laawi;

    iput-object v5, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->ab:Laawi;

    if-nez v5, :cond_c

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v5

    sget-object v7, Lszk;->a:Lxzo;

    invoke-virtual {v5, v7}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v7

    sget-object v8, Lszk;->b:Lxzo;

    invoke-virtual {v7, v8}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasj;->u()Lalqg;

    move-result-object v8

    iget-boolean v8, v8, Lalqg;->c:Z

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->H:Lxzo;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v10

    sget-object v12, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->v:Lxzo;

    invoke-virtual {v10, v12, v11}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->I:Lxzo;

    invoke-virtual {v12, v13, v11}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v13

    sget-object v14, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->J:Lxzo;

    invoke-virtual {v13, v14, v11}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v14

    sget-object v15, Laasj;->r:Lxzo;

    invoke-virtual {v14, v15, v11}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v15

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->M:Lxzo;

    invoke-virtual {v15, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v15

    sget-object v3, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->w:Lxzo;

    invoke-virtual {v15, v3, v4}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v15

    move-object/from16 v17, v2

    sget-object v2, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->N:Lxzo;

    invoke-virtual {v15, v2, v4}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v15

    move-object/from16 v18, v6

    sget-object v6, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->O:Lxzo;

    invoke-virtual {v15, v6, v4}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasj;->u()Lalqg;

    move-result-object v15

    iget-object v15, v15, Lalqg;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v0

    move-object/from16 v19, v15

    sget-object v15, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->P:Lxzo;

    invoke-virtual {v0, v15, v4}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v15

    move-object/from16 v20, v0

    sget-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->Q:Lxzo;

    invoke-virtual {v15, v0, v4}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v15

    sget-object v4, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->S:Lxzo;

    invoke-virtual {v15, v4, v11}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v11

    sget-object v15, Lszk;->c:Lxzo;

    move-object/from16 v22, v4

    const/4 v4, 0x0

    invoke-virtual {v11, v15, v4}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v11

    sget-object v15, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->W:Lxzo;

    invoke-virtual {v11, v15}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v15

    move-object/from16 v21, v11

    sget-object v11, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->X:Lxzo;

    invoke-virtual {v15, v11}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v15

    move-object/from16 v23, v11

    sget-object v11, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->Z:Lxzo;

    invoke-virtual {v15, v11}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v15

    move-object/from16 v24, v11

    sget-object v11, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->Y:Lxzo;

    move-object/from16 v25, v4

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v11, v4}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v11

    sget-object v15, Lszk;->f:Lxzo;

    invoke-virtual {v11, v15}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v15

    move-object/from16 v26, v11

    sget-object v11, Lszk;->g:Lxzo;

    invoke-virtual {v15, v11}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v15, Laawi;

    invoke-direct {v15}, Laawi;-><init>()V

    move-object/from16 v27, v15

    new-instance v15, Lxzp;

    invoke-direct {v15}, Lxzp;-><init>()V

    move-object/from16 v28, v11

    sget-object v11, Laawi;->d:Lxzo;

    invoke-virtual {v15, v11, v5}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v5, Laawi;->ag:Lxzo;

    invoke-virtual {v15, v5, v7}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v5, Laawi;->am:Lxzo;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v15, v5, v7}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v5, Laawi;->ah:Lxzo;

    invoke-virtual {v15, v5, v9}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v5, Laawi;->ai:Lxzo;

    invoke-virtual {v15, v5, v10}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v5, Laawi;->aj:Lxzo;

    invoke-virtual {v15, v5, v12}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v5, Laawi;->ak:Lxzo;

    invoke-virtual {v15, v5, v13}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v5, Laawi;->an:Lxzo;

    invoke-virtual {v15, v5, v14}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v5, Laawi;->ao:Lxzo;

    invoke-virtual {v15, v5, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Laawi;->at:Lxzo;

    invoke-virtual {v15, v1, v3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Laawi;->ap:Lxzo;

    invoke-virtual {v15, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Laawi;->aq:Lxzo;

    invoke-virtual {v15, v1, v6}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Laawi;->al:Lxzo;

    move-object/from16 v2, v19

    invoke-virtual {v15, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Laawi;->ar:Lxzo;

    move-object/from16 v2, v20

    invoke-virtual {v15, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Laawi;->as:Lxzo;

    invoke-virtual {v15, v1, v0}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v0, Laawi;->au:Lxzo;

    move-object/from16 v1, v22

    invoke-virtual {v15, v0, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v0, Laawi;->av:Lxzo;

    move-object/from16 v1, v25

    invoke-virtual {v15, v0, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v0, Laawi;->aw:Lxzo;

    move-object/from16 v11, v21

    invoke-virtual {v15, v0, v11}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v0, Laawi;->ax:Lxzo;

    move-object/from16 v11, v23

    invoke-virtual {v15, v0, v11}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v0, Laawi;->ay:Lxzo;

    move-object/from16 v11, v24

    invoke-virtual {v15, v0, v11}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v0, Laawi;->az:Lxzo;

    invoke-virtual {v15, v0, v4}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v0, Lszk;->f:Lxzo;

    move-object/from16 v11, v26

    invoke-virtual {v15, v0, v11}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v0, Lszk;->g:Lxzo;

    move-object/from16 v11, v28

    invoke-virtual {v15, v0, v11}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v0, v15, Lxzp;->a:Landroid/os/Bundle;

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->ab:Laawi;

    invoke-virtual/range {p0 .. p0}, Loom;->gJ()Lfk;

    move-result-object v1

    new-instance v2, Lca;

    invoke-direct {v2, v1}, Lca;-><init>(Lfk;)V

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->ab:Laawi;

    move-object/from16 v3, v18

    const v4, 0x7f0b174f

    invoke-virtual {v2, v4, v1, v3}, Lfx;->t(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lfx;->a()I

    goto :goto_1

    :cond_c
    move-object/from16 v17, v2

    :goto_1
    const v1, 0x7f0b0efd

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Laauq;

    move-object/from16 v3, v17

    invoke-direct {v2, v0, v3}, Laauq;-><init>(Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v1

    sget-object v2, Laasj;->r:Lxzo;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Laawt;

    invoke-direct {v1, v0}, Laawt;-><init>(Loom;)V

    new-instance v2, Laauw;

    invoke-direct {v2, v0}, Laauw;-><init>(Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;)V

    iget-object v1, v1, Laawt;->b:Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lbjmw;

    invoke-direct {v2, v1}, Lbjmw;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->S:Lxzo;

    invoke-virtual {v1, v4, v3}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Lamle;->jn:Lamle;

    invoke-virtual {v2, v0}, Lbjmw;->a(Lamle;)V

    return-void

    :cond_e
    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v1

    sget-object v4, Lszk;->a:Lxzo;

    invoke-virtual {v1, v4}, Lxzp;->c(Lxzo;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual/range {p0 .. p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->H:Lxzo;

    invoke-virtual {v0, v1, v3}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lamle;->jp:Lamle;

    invoke-virtual {v2, v0}, Lbjmw;->a(Lamle;)V

    return-void

    :cond_f
    sget-object v0, Lamle;->jo:Lamle;

    invoke-virtual {v2, v0}, Lbjmw;->a(Lamle;)V

    :cond_10
    return-void
.end method

.method protected final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->aa:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Laati;->onPause()V

    return-void
.end method

.method protected final onResume()V
    .locals 4

    invoke-super {p0}, Laati;->onResume()V

    iget-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->aa:Landroid/os/Handler;

    new-instance v1, Laaur;

    invoke-direct {v1, p0}, Laaur;-><init>(Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;)V

    sget-object p0, Ltnf;->a:Ledti;

    sget-object p0, Lfvcd;->a:Lfvcd;

    invoke-virtual {p0}, Lfvcd;->i()Lfvce;

    move-result-object p0

    invoke-interface {p0}, Lfvce;->k()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->K()V

    return-void
.end method

.method public final s()V
    .locals 4

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->o:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;

    if-eqz v0, :cond_1

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v3, Lxzp;

    invoke-direct {v3}, Lxzp;-><init>()V

    invoke-virtual {v3, v1, v0}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v0, v3, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[MinuteMaid, MinuteMaidActivity] No accounts on finish"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 1

    invoke-super {p0, p1}, Laati;->setTheme(I)V

    invoke-static {}, Lfuvh;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lailz;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->G:I

    :cond_0
    return-void
.end method

.method public final y(Laaux;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    iget-object v3, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->t:Laats;

    iget-object v3, v3, Laats;->f:Lfnao;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lespv;

    sget-object v4, Lespv;->a:Lespv;

    iget v4, v3, Lespv;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lespv;->b:I

    move/from16 v4, p5

    iput-boolean v4, v3, Lespv;->d:Z

    if-eqz p6, :cond_1

    if-eqz p8, :cond_1

    invoke-static {}, Laatx;->b()V

    new-instance v3, Lcyml;

    invoke-direct {v3}, Lcyml;-><init>()V

    const/16 v5, 0x50

    iput v5, v3, Lcyml;->a:I

    invoke-virtual {v3}, Lcyml;->a()Lcymm;

    move-result-object v3

    new-instance v5, Lcyxr;

    invoke-direct {v5, p0, v3}, Lcyxr;-><init>(Landroid/content/Context;Lcymm;)V

    new-instance v3, Laatq;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Laatq;-><init>(Landroid/content/Context;)V

    move-object v6, p2

    invoke-static {p2, v5, v3}, Laatx;->a(Ljava/lang/String;Lcywk;Laatq;)V

    :cond_1
    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    :cond_2
    if-nez p7, :cond_3

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v5, Lxzp;

    invoke-direct {v5}, Lxzp;-><init>()V

    sget-object v6, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->h:Lxzo;

    iget-object v7, v1, Laaux;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v6, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->i:Lxzo;

    iget-object v1, v1, Laaux;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->j:Lxzo;

    invoke-virtual {v5, v1, p3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->k:Lxzo;

    move-object v2, p4

    invoke-virtual {v5, v1, p4}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->l:Lxzo;

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->m:Lxzo;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v1, v5, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {v3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p0, v2, v1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->h:Lxzo;

    iget-object v6, v1, Laaux;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->i:Lxzo;

    iget-object v6, v1, Laaux;->b:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->l:Lxzo;

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->m:Lxzo;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->j:Lxzo;

    invoke-virtual {v3, v4, p3}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->V:Lxzo;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object v2

    const-string v3, "AddAccountFragment"

    invoke-virtual {v2, v3}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v5, Lca;

    invoke-direct {v5, v2}, Lca;-><init>(Lfk;)V

    invoke-virtual {v5, v3}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v5}, Lfx;->b()I

    :cond_4
    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->T:Lxzo;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v3

    sget-object v6, Lszk;->b:Lxzo;

    invoke-virtual {v3, v6}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v6, v1, Laaux;->a:Ljava/lang/String;

    iget-object v7, v1, Laaux;->b:Ljava/lang/String;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v1

    invoke-virtual {v1, v4}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->U:Lxzo;

    invoke-virtual {v1, v4, v5}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {p0}, Laasj;->u()Lalqg;

    move-result-object v1

    iget-boolean v10, v1, Lalqg;->c:Z

    const/4 v1, 0x1

    move-object v0, p0

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move/from16 v7, p6

    move v8, v9

    move v9, v10

    invoke-static/range {v0 .. v9}, Laaoz;->x(Loom;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "[MinuteMaid, MinuteMaidActivity] Error from MinuteMaidFragment: "

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Auth"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->t:Laats;

    iget-object p2, p2, Laats;->f:Lfnao;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object p2, p2, Lfnao;->b:Lfnav;

    check-cast p2, Lespv;

    sget-object v0, Lespv;->a:Lespv;

    const/4 v0, 0x1

    iput v0, p2, Lespv;->e:I

    iget v0, p2, Lespv;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p2, Lespv;->b:I

    invoke-static {}, Lfvfd;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->E:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->t:Laats;

    iget-object p2, p2, Laats;->f:Lfnao;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->F:J

    invoke-virtual {v0, v1, v2}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iget-object v2, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object p2, p2, Lfnao;->b:Lfnav;

    check-cast p2, Lespv;

    iget v2, p2, Lespv;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, p2, Lespv;->b:I

    iput-wide v0, p2, Lespv;->h:J

    :cond_2
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    new-instance v0, Lxzp;

    invoke-direct {v0}, Lxzp;-><init>()V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->n:Lxzo;

    invoke-virtual {v0, v1, p1}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object p1, v0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method
