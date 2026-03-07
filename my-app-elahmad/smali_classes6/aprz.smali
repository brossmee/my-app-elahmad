.class final Laprz;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Laptp;


# direct methods
.method public constructor <init>(Laptp;)V
    .locals 0

    iput-object p1, p0, Laprz;->a:Laptp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Laprz;->a:Laptp;

    iget-object v0, p0, Laptp;->l:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Laptw;

    const-string v1, "Check failed."

    if-eqz v0, :cond_1

    iget-object v0, p0, Laptp;->m:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapte;

    invoke-static {v0}, Laptq;->b(Lapte;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laptp;->e:Laotl;

    sget-object v1, Lfajp;->m:Lfajp;

    invoke-virtual {v0, v1}, Laotl;->e(Lfajp;)V

    iget-object p0, p0, Laptp;->m:Lggvy;

    invoke-virtual {p0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.google.android.gms.credential.manager.passwordsharing.SharingFlowState.Confirmation"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lapsz;

    sget-object v1, Lapnd;->a:Lapnd;

    invoke-static {v0, v1}, Lapsz;->a(Lapsz;Lapng;)Lapsz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lggvy;->e(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
