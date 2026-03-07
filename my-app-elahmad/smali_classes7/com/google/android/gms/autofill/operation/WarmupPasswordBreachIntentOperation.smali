.class public Lcom/google/android/gms/autofill/operation/WarmupPasswordBreachIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WarmupPasswordBreachIntentOperation"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/autofill/operation/WarmupPasswordBreachIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/autofill/operation/WarmupPasswordBreachIntentOperation;-><init>(Lewja;)V

    return-void
.end method

.method public constructor <init>(Lewja;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/autofill/operation/WarmupPasswordBreachIntentOperation;->b:Lewja;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/operation/WarmupPasswordBreachIntentOperation;->getBaseContext()Landroid/content/Context;

    invoke-static {}, Lacop;->a()Lacop;

    move-result-object v0

    sget-object v1, Lacop;->d:Lacop;

    if-eq v0, v1, :cond_0

    sget-object p0, Lcom/google/android/gms/autofill/operation/WarmupPasswordBreachIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "WarmupPasswordBreachIntentOperation must run on UI process"

    const/16 v0, 0x4b4

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    invoke-static {p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->l()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "clear_password_leak_cache"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacpz;

    invoke-interface {p0}, Lacpz;->b()V

    return-void

    :cond_2
    :goto_0
    const-string v2, "fill_form"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p1}, Laeek;->b(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/operation/WarmupPasswordBreachIntentOperation;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0, v2}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v0

    invoke-virtual {v0}, Lacev;->e()Lequn;

    move-result-object v0

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/autofill/operation/WarmupPasswordBreachIntentOperation;->b:Lewja;

    iget-object v3, p1, Lcom/google/android/gms/autofill/fill/FillForm;->d:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labad;

    goto :goto_1

    :cond_4
    iget-object v3, p1, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    instance-of v4, v3, Labad;

    if-eqz v4, :cond_5

    check-cast v3, Labad;

    goto :goto_1

    :cond_5
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_6

    sget-object p1, Lcom/google/android/gms/autofill/operation/WarmupPasswordBreachIntentOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v2, "Android domain not found!"

    const/16 v3, 0x4b3

    invoke-static {p1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    invoke-static {v4}, Lerhf;->D(I)Lerhd;

    move-result-object v4

    iget-object p1, p1, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    instance-of v5, p1, Labbo;

    if-eqz v5, :cond_7

    invoke-virtual {v4, p1}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_7
    new-instance v5, Labcw;

    invoke-virtual {v4}, Lerhd;->h()Lerhf;

    move-result-object p1

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-direct {v5, v2, v3, p1, v4}, Labcw;-><init>(Lewja;Labad;Lerhf;Lequn;)V

    :goto_2
    if-eqz v5, :cond_8

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacpz;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labfl;

    new-instance v1, Labcu;

    new-instance v2, Lerpp;

    const-class v3, Lcom/google/android/gms/autofill/data/Credential;

    invoke-direct {v2, v3}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v5, v2}, Labcu;-><init>(Labcw;Lerhf;)V

    invoke-virtual {v0, v1}, Labcz;->a(Labcu;)Lewix;

    move-result-object v0

    new-instance v1, Lacph;

    invoke-direct {v1, p1}, Lacph;-><init>(Lacpz;)V

    iget-object p0, p0, Lcom/google/android/gms/autofill/operation/WarmupPasswordBreachIntentOperation;->b:Lewja;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_8
    :goto_3
    return-void
.end method
