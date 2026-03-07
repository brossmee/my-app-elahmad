.class public final Lapea;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapea;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laqpa;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lapea;

    invoke-virtual {p0, p1}, Lapea;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lapea;->a:Ljava/lang/Object;

    check-cast p1, Laqpa;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    const-string p1, "toBuilder(...)"

    invoke-static {v0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Laqpb;->a(Lfnao;)Laqpc;

    move-result-object p1

    iget-object v0, p1, Laqpc;->a:Lfnao;

    new-instance v1, Lfneo;

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laqpa;

    iget-object v0, v0, Laqpa;->d:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "getAccountUsedPasswordSharingMap(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lfneo;-><init>(Ljava/util/Map;)V

    iget-object v0, p1, Laqpc;->a:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Laqpa;

    iget-object v1, v0, Laqpa;->d:Lfnch;

    iget-boolean v2, v1, Lfnch;->b:Z

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnch;->a()Lfnch;

    move-result-object v1

    iput-object v1, v0, Laqpa;->d:Lfnch;

    :cond_1
    iget-object p0, p0, Lapea;->b:Ljava/lang/String;

    iget-object v0, v0, Laqpa;->d:Lfnch;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Laqpc;->a()Laqpa;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lapea;

    iget-object p0, p0, Lapea;->b:Ljava/lang/String;

    invoke-direct {v0, p0, p2}, Lapea;-><init>(Ljava/lang/String;Lggdk;)V

    iput-object p1, v0, Lapea;->a:Ljava/lang/Object;

    return-object v0
.end method
