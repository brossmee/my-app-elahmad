.class public final Laduq;
.super Ladnh;


# static fields
.field public static final d:Lamuu;


# instance fields
.field private A:J

.field private final B:Lacev;

.field public final e:Landroid/accounts/Account;

.field public final f:Lequn;

.field public g:Lequn;

.field h:Lacd;

.field i:Liy;

.field j:Landroid/widget/ImageView;

.field k:Landroid/widget/ProgressBar;

.field l:Landroid/widget/TextView;

.field m:Landroid/widget/TextView;

.field n:Landroid/widget/TextView;

.field o:Landroid/view/View;

.field p:Landroid/widget/Button;

.field q:Landroid/widget/Button;

.field r:Landroid/widget/FrameLayout;

.field public final s:Lacnm;

.field private final t:Labyw;

.field private final u:Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;

.field private final v:Ldqrs;

.field private final w:Leqwk;

.field private final x:I

.field private y:Lacf;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Laduq;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laduq;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    iget-object p3, p0, Laduq;->a:Ladno;

    invoke-static {p3}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object p3

    iput-object p3, p0, Laduq;->t:Labyw;

    const-string v0, "com.google.android.gms.autofill.extra.STATE_INITIAL_DIALOG_STATE"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Laduq;->z:I

    const-string v0, "com.google.android.gms.autofill.extra.STATE_PAYMENT_SAVE_CARD_START_TIME"

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Laduq;->A:J

    const-string v0, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, p0, Laduq;->f:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {p3, p1, v0}, Labyw;->s(Landroid/content/Context;Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacev;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {p3, p1}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Laduq;->B:Lacev;

    invoke-virtual {v0}, Lacev;->i()Lacnm;

    move-result-object v1

    iput-object v1, p0, Laduq;->s:Lacnm;

    iget-object v0, v0, Lacev;->a:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqrs;

    iput-object v0, p0, Laduq;->v:Ldqrs;

    invoke-interface {p3}, Labyw;->g()Ladgx;

    move-result-object v0

    invoke-interface {v0}, Ladgx;->z()Labbh;

    move-result-object v0

    iget-object v0, v0, Labbh;->d:Landroid/accounts/Account;

    if-eqz v0, :cond_2

    iput-object v0, p0, Laduq;->e:Landroid/accounts/Account;

    iget v0, p0, Laduq;->z:I

    iput v0, p0, Laduq;->x:I

    invoke-interface {p3}, Labyw;->n()Leqwk;

    move-result-object p3

    iput-object p3, p0, Laduq;->w:Leqwk;

    const-string p3, "com.google.android.gms.autofill.extra.STATE_SAVE_INSTRUMENT_REQUEST"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p3}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;

    if-eqz p3, :cond_1

    iput-object p3, p0, Laduq;->u:Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;

    const-string p3, "com.google.android.gms.autofill.extra.LAUNCH_INTENT"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    invoke-static {p2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p2

    iput-object p2, p0, Laduq;->g:Lequn;

    const p0, 0x7f161162

    invoke-virtual {p1, p0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    return-void

    :cond_1
    new-instance p0, Ladnf;

    const-string p1, "SaveInstrumentRequest is required."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ladnf;

    const-string p1, "Account is required to save card."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ladnf;

    const-string p1, "FirstPartyWalletClient is required."

    invoke-direct {p0, p1}, Ladnf;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final q(Z)V
    .locals 7

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, Laduq;->m:Landroid/widget/TextView;

    const v3, 0x7f151e73

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Laduq;->n:Landroid/widget/TextView;

    const v3, 0x7f151e6f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Laduq;->o:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Laduq;->k:Landroid/widget/ProgressBar;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v2, p0, Laduq;->l:Landroid/widget/TextView;

    const v3, 0x7f150769

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Laduq;->m:Landroid/widget/TextView;

    const v3, 0x7f151e72

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Laduq;->n:Landroid/widget/TextView;

    const v3, 0x7f151e6e

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, Laduq;->r:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v2, p0, Laduq;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object v2, p0, Laduq;->p:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Laduq;->q:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget v0, p0, Laduq;->x:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_1

    move v1, v2

    :cond_1
    sget-object v0, Lacug;->a:Lacug;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, p0, Laduq;->w:Leqwk;

    invoke-virtual {v3}, Leqwk;->a()J

    move-result-wide v3

    iget-wide v5, p0, Laduq;->A:J

    sub-long/2addr v3, v5

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    iget-object v5, v0, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lacug;

    iput-wide v3, v6, Lacug;->d:J

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lacug;

    iput-boolean p1, v4, Lacug;->e:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lacug;

    iput-boolean v1, p1, Lacug;->f:Z

    iget-object p1, p0, Laduq;->f:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p1}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lacug;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lacug;->c:Lacrt;

    iget p1, v1, Lacug;->b:I

    or-int/2addr p1, v2

    iput p1, v1, Lacug;->b:I

    :cond_6
    iget-object p0, p0, Laduq;->s:Lacnm;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Laduh;

    invoke-direct {p1, v0}, Laduh;-><init>(Lfnao;)V

    new-instance v0, Lacmv;

    invoke-direct {v0, p1}, Lacmv;-><init>(Leqwa;)V

    const/16 p1, 0x30

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Laduq;->i:Liy;

    invoke-virtual {v0}, Lke;->dismiss()V

    iget-object v0, p0, Laduq;->g:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laduq;->y:Lacf;

    iget-object p0, p0, Laduq;->g:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {v0, p0}, Lacf;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    return-void
.end method

.method final b(Z)V
    .locals 5

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Laduq;->z:I

    iget-object v0, p0, Laduq;->a:Ladno;

    invoke-virtual {v0}, Lojo;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Laduq;->a:Ladno;

    invoke-virtual {v0}, Lojo;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Laduq;->q(Z)V

    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Laduq;->u:Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;

    iget-object v0, p0, Laduq;->f:Lequn;

    iget-object v1, p0, Laduq;->g:Lequn;

    iget v2, p0, Laduq;->z:I

    iget-wide v3, p0, Laduq;->A:J

    invoke-static {p1, v0}, Ladnl;->s(Landroid/os/Parcelable;Lequn;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "com.google.android.gms.autofill.extra.LAUNCH_INTENT"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "com.google.android.gms.autofill.extra.STATE_INITIAL_DIALOG_STATE"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "com.google.android.gms.autofill.extra.STATE_PAYMENT_SAVE_CARD_START_TIME"

    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object p0, p0, Laduq;->a:Ladno;

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final h()V
    .locals 6

    new-instance v0, Ladui;

    invoke-direct {v0, p0}, Ladui;-><init>(Laduq;)V

    iput-object v0, p0, Laduq;->h:Lacd;

    new-instance v0, Ladh;

    invoke-direct {v0}, Ladh;-><init>()V

    iget-object v1, p0, Laduq;->a:Ladno;

    iget-object v2, p0, Laduq;->h:Lacd;

    invoke-virtual {v1, v0, v2}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object v0

    iput-object v0, p0, Laduq;->y:Lacf;

    iget-object v0, p0, Laduq;->a:Ladno;

    invoke-virtual {v0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0753

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1b07

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Laduq;->k:Landroid/widget/ProgressBar;

    const v1, 0x7f0b1b0c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Laduq;->l:Landroid/widget/TextView;

    const v1, 0x7f0b0dcd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Laduq;->o:Landroid/view/View;

    const v1, 0x7f0b2017

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Laduq;->m:Landroid/widget/TextView;

    const v1, 0x7f0b0f00

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Laduq;->n:Landroid/widget/TextView;

    const v1, 0x7f0b1513

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Laduq;->p:Landroid/widget/Button;

    const v1, 0x7f0b0e4a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Laduq;->q:Landroid/widget/Button;

    const v1, 0x7f0b1b09

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Laduq;->r:Landroid/widget/FrameLayout;

    const v1, 0x7f0b1540

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Laduq;->j:Landroid/widget/ImageView;

    new-instance v1, Lekme;

    iget-object v2, p0, Laduq;->a:Ladno;

    const v3, 0x7f161142

    invoke-direct {v1, v2, v3}, Lekme;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Lekme;->W(Landroid/view/View;)V

    invoke-virtual {v1}, Lix;->b()Liy;

    move-result-object v0

    iput-object v0, p0, Laduq;->i:Liy;

    iget-object v0, p0, Laduq;->a:Ladno;

    invoke-static {v0}, Ladnp;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x7f080dee

    goto :goto_0

    :cond_0
    const v0, 0x7f080def

    :goto_0
    iget-object v2, p0, Laduq;->a:Ladno;

    iget-object v3, p0, Laduq;->j:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Ladno;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Laduq;->p:Landroid/widget/Button;

    new-instance v2, Laduj;

    invoke-direct {v2, p0}, Laduj;-><init>(Laduq;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Laduq;->q:Landroid/widget/Button;

    new-instance v2, Laduk;

    invoke-direct {v2, p0}, Laduk;-><init>(Laduq;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Laduq;->i:Liy;

    new-instance v2, Ladul;

    invoke-direct {v2, p0}, Ladul;-><init>(Laduq;)V

    invoke-virtual {v0, v2}, Liy;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Laduq;->i:Liy;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Liy;->setCanceledOnTouchOutside(Z)V

    iget v0, p0, Laduq;->z:I

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-direct {p0, v2}, Laduq;->q(Z)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid initial state for dialog."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-direct {p0, v1}, Laduq;->q(Z)V

    goto :goto_1

    :cond_3
    iput v1, p0, Laduq;->z:I

    iget-object v0, p0, Laduq;->w:Leqwk;

    invoke-virtual {v0}, Leqwk;->a()J

    move-result-wide v3

    iput-wide v3, p0, Laduq;->A:J

    iget-object v0, p0, Laduq;->v:Ldqrs;

    iget-object v3, p0, Laduq;->u:Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;

    new-instance v4, Lalif;

    invoke-direct {v4}, Lalif;-><init>()V

    const/16 v5, 0x5c9f

    iput v5, v4, Lalif;->d:I

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v5, Ldqgp;->h:Lcom/google/android/gms/common/Feature;

    aput-object v5, v1, v2

    iput-object v1, v4, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Ldqri;

    invoke-direct {v1, v0, v3}, Ldqri;-><init>(Ldqrs;Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;)V

    iput-object v1, v4, Lalif;->a:Lalhv;

    invoke-virtual {v4}, Lalif;->a()Lalig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object v0

    new-instance v1, Ladum;

    invoke-direct {v1, p0}, Ladum;-><init>(Laduq;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Ladup;

    invoke-direct {v1, p0}, Ladup;-><init>(Laduq;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_4
    :goto_1
    iget-object p0, p0, Laduq;->i:Liy;

    invoke-virtual {p0}, Liy;->show()V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Laduq;->b:Landroid/os/Bundle;

    const-string v1, "com.google.android.gms.autofill.extra.STATE_INITIAL_DIALOG_STATE"

    iget v2, p0, Laduq;->z:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Laduq;->b:Landroid/os/Bundle;

    const-string v1, "com.google.android.gms.autofill.extra.STATE_PAYMENT_SAVE_CARD_START_TIME"

    iget-wide v2, p0, Laduq;->A:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method
