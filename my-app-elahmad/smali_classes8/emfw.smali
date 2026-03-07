.class final Lemfw;
.super Ljava/lang/Object;

# interfaces
.implements Lembu;


# instance fields
.field private final a:Lembu;

.field private final b:Lemfv;


# direct methods
.method public constructor <init>(Lembu;Lemfv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemfw;->a:Lembu;

    iput-object p2, p0, Lemfw;->b:Lemfv;

    return-void
.end method


# virtual methods
.method public final g(ILembp;)V
    .locals 3

    iget-object v0, p2, Lembp;->a:Landroid/content/Intent;

    const-string v1, "extraIntegratorAnalyticLogEvents"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lflnr;->a:Lflnr;

    invoke-static {v0, v1, v2}, Lemip;->n(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lemfw;->b:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    invoke-interface {v1, v0}, Lemki;->b(Ljava/util/List;)V

    :cond_0
    iget-object p0, p0, Lemfw;->a:Lembu;

    invoke-interface {p0, p1, p2}, Lembu;->g(ILembp;)V

    return-void
.end method
