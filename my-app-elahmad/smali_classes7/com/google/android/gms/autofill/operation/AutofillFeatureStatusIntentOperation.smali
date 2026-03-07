.class public Lcom/google/android/gms/autofill/operation/AutofillFeatureStatusIntentOperation;
.super Lbjrd;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lamlg;->bN:Lamlg;

    invoke-direct {p0, v0}, Lbjrd;-><init>(Lamlg;)V

    return-void
.end method


# virtual methods
.method public final a(Lbjqy;)Lbjqw;
    .locals 1

    iget-object p1, p1, Lbjqy;->a:Landroid/accounts/Account;

    if-nez p1, :cond_0

    sget-object v0, Lfvwe;->a:Lfvwe;

    invoke-virtual {v0}, Lfvwe;->b()Lfvwf;

    move-result-object v0

    invoke-interface {v0}, Lfvwf;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lbjqw;->d:Lbjqw;

    return-object p0

    :cond_0
    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-static {p0, p1}, Lacey;->a(Landroid/content/Context;Lequn;)Lacex;

    move-result-object p0

    new-instance p1, Ladjv;

    invoke-virtual {p0}, Lacex;->a()Ladjw;

    move-result-object p0

    invoke-direct {p1, p0}, Ladjv;-><init>(Ladjw;)V

    return-object p1
.end method

.method protected final b()Z
    .locals 0

    sget-object p0, Lfvwe;->a:Lfvwe;

    invoke-virtual {p0}, Lfvwe;->b()Lfvwf;

    move-result-object p0

    invoke-interface {p0}, Lfvwf;->e()Z

    move-result p0

    return p0
.end method
