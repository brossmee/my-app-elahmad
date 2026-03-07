.class public final Ladww;
.super Ladwp;

# interfaces
.implements Lewib;


# static fields
.field private static final i:Lamuu;


# instance fields
.field private final j:Ladwq;

.field private k:Lewix;

.field private final l:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladww;->i:Lamuu;

    return-void
.end method

.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;Ladwq;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladwp;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    iput-object p4, p0, Ladww;->j:Ladwq;

    const-string p1, "com.google.android.gms.autofill.extra.METRICS_CONTEXT"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Ladww;->l:Lequn;

    return-void
.end method

.method private final v(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Ladnh;->d(ILandroid/content/Intent;)V

    return-void
.end method

.method private final w(Lewix;)V
    .locals 2

    iget-object v0, p0, Ladww;->g:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, p0, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Ladww;->i:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const/16 v1, 0x573

    invoke-static {v0, v1, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ladww;->v(Landroid/content/Intent;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ladww;->j:Ladwq;

    invoke-interface {v0, p1}, Ladwq;->a(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Ladww;->v(Landroid/content/Intent;)V

    return-void
.end method

.method public final d(ILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Ladww;->k:Lewix;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lewix;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Ladww;->l:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {v0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-super {p0, p1, p2, v0}, Ladwp;->e(ILandroid/content/Intent;I)V

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-super {p0}, Ladwp;->h()V

    iget-object v0, p0, Ladww;->a:Ladno;

    invoke-static {v0}, Ladnz;->x(Lont;)Ladny;

    move-result-object v0

    const-string v1, "future_key"

    invoke-virtual {v0, v1}, Ladny;->a(Ljava/lang/Object;)Ladnx;

    move-result-object v0

    iput-object v0, p0, Ladww;->k:Lewix;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Ladww;->w(Lewix;)V

    :cond_0
    return-void
.end method

.method protected final q()I
    .locals 2

    iget-object v0, p0, Ladww;->l:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-interface {p0}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Ladwp;->f:I

    return p0
.end method

.method protected final t()V
    .locals 8

    iget-object v0, p0, Ladww;->b:Landroid/os/Bundle;

    const-string v1, "android.view.autofill.extra.ASSIST_STRUCTURE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/assist/AssistStructure;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    sget-object v1, Ladww;->i:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Missing structure"

    const/16 v3, 0x575

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-direct {p0, v0}, Ladww;->v(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Ladww;->i:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Missing activity component"

    const/16 v3, 0x574

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-direct {p0, v0}, Ladww;->v(Landroid/content/Intent;)V

    return-void

    :cond_1
    iget-object v0, p0, Ladww;->b:Landroid/os/Bundle;

    const-string v1, "android.view.autofill.extra.CLIENT_STATE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_2
    move-object v5, v0

    iget-object v0, p0, Ladww;->b:Landroid/os/Bundle;

    iget-object v1, p0, Ladww;->j:Ladwq;

    iget-object v2, p0, Ladww;->a:Ladno;

    iget-object v4, p0, Ladww;->l:Lequn;

    const-string v6, "com.google.android.gms.autofill.extra.FILL_REQUEST_ID"

    const/4 v7, -0x1

    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-interface/range {v1 .. v6}, Ladwq;->b(Ladno;Landroid/app/assist/AssistStructure;Lequn;Landroid/os/Bundle;I)Ladnv;

    move-result-object v0

    iget-object v1, p0, Ladww;->a:Ladno;

    invoke-static {v1}, Ladnz;->x(Lont;)Ladny;

    move-result-object v1

    invoke-virtual {v1, v0}, Ladny;->b(Ladnv;)Lewix;

    move-result-object v0

    iput-object v0, p0, Ladww;->k:Lewix;

    invoke-direct {p0, v0}, Ladww;->w(Lewix;)V

    return-void
.end method
