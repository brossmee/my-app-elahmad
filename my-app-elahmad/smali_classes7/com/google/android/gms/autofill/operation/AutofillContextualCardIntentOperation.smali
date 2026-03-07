.class public Lcom/google/android/gms/autofill/operation/AutofillContextualCardIntentOperation;
.super Lbjqu;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lamlg;->bN:Lamlg;

    invoke-direct {p0, v0}, Lbjqu;-><init>(Lamlg;)V

    return-void
.end method


# virtual methods
.method public final a(Lbjqs;)Lbjqq;
    .locals 3

    iget-object p1, p1, Lbjqs;->a:Landroid/accounts/Account;

    if-nez p1, :cond_0

    sget-object p0, Lbjqq;->e:Lbjqq;

    return-object p0

    :cond_0
    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-static {p0, p1}, Lacey;->a(Landroid/content/Context;Lequn;)Lacex;

    move-result-object p0

    iget-object p1, p0, Lacex;->a:Landroid/content/Context;

    iget-object v0, p0, Lacex;->b:Ldagger/internal/Provider;

    new-instance v1, Ladjz;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Labzf;

    invoke-direct {v2, v0}, Labzf;-><init>(Lgfxo;)V

    invoke-static {v2}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    invoke-direct {v1, v0}, Ladjz;-><init>(Leqwa;)V

    invoke-virtual {p0}, Lacex;->a()Ladjw;

    move-result-object p0

    new-instance v0, Ladjy;

    invoke-direct {v0, p1, v1, p0}, Ladjy;-><init>(Landroid/content/Context;Ladjz;Ladjw;)V

    return-object v0
.end method

.method protected final b()Z
    .locals 0

    sget-object p0, Lfvwe;->a:Lfvwe;

    invoke-virtual {p0}, Lfvwe;->b()Lfvwf;

    move-result-object p0

    invoke-interface {p0}, Lfvwf;->d()Z

    move-result p0

    return p0
.end method
