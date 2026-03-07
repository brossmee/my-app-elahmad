.class final Lasdr;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasdv;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lasdv;ILggdk;)V
    .locals 0

    iput-object p1, p0, Lasdr;->b:Lasdv;

    iput p2, p0, Lasdr;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lasdr;

    invoke-virtual {p0, p1}, Lasdr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasdr;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lasdr;->b:Lasdv;

    iget v1, p0, Lasdr;->c:I

    const/4 v2, 0x1

    iput v2, p0, Lasdr;->a:I

    iget-object p1, p1, Lasdv;->b:Lasef;

    iget-object v2, p1, Lasef;->d:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Stopping NearbyPresence discovery with feature: %s"

    invoke-static {v1}, Larup;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    iget-object v1, p1, Lasef;->b:Lasoa;

    iget-object p1, p1, Lasef;->e:Lasdz;

    invoke-virtual {v1}, Lasoa;->a()Lcbxm;

    move-result-object v1

    invoke-interface {v1, p1}, Lcbxm;->d(Lcbwy;)Ldmgz;

    move-result-object p1

    invoke-static {p1, p0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_1

    sget-object p0, Lggau;->a:Lggau;

    :cond_1
    if-eq p0, p1, :cond_6

    sget-object p0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lasef;->b:Lasoa;

    iget-object p1, p1, Lasef;->g:Lasdz;

    invoke-virtual {v1}, Lasoa;->a()Lcbxm;

    move-result-object v1

    invoke-interface {v1, p1}, Lcbxm;->d(Lcbwy;)Ldmgz;

    move-result-object p1

    invoke-static {p1, p0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_6

    sget-object p0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lasef;->b:Lasoa;

    iget-object p1, p1, Lasef;->f:Lasdz;

    invoke-virtual {v1}, Lasoa;->a()Lcbxm;

    move-result-object v1

    invoke-interface {v1, p1}, Lcbxm;->d(Lcbwy;)Ldmgz;

    move-result-object p1

    invoke-static {p1, p0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_6

    sget-object p0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lasef;->b:Lasoa;

    iget-object p1, p1, Lasef;->h:Lasdz;

    invoke-virtual {v1}, Lasoa;->a()Lcbxm;

    move-result-object v1

    invoke-interface {v1, p1}, Lcbxm;->d(Lcbwy;)Ldmgz;

    move-result-object p1

    invoke-static {p1, p0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_6

    sget-object p0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_5
    iget-object v1, p1, Lasef;->b:Lasoa;

    iget-object p1, p1, Lasef;->i:Lasdz;

    invoke-virtual {v1}, Lasoa;->a()Lcbxm;

    move-result-object v1

    invoke-interface {v1, p1}, Lcbxm;->d(Lcbwy;)Ldmgz;

    move-result-object p1

    invoke-static {p1, p0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_6

    sget-object p0, Lggau;->a:Lggau;

    :cond_6
    :goto_0
    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lasdr;

    iget-object v0, p0, Lasdr;->b:Lasdv;

    iget p0, p0, Lasdr;->c:I

    invoke-direct {p1, v0, p0, p2}, Lasdr;-><init>(Lasdv;ILggdk;)V

    return-object p1
.end method
